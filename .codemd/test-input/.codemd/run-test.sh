#!/usr/bin/env bash
root="$(pwd)"
target="${1:-all}"
status=0
mkdir -p "$root/codemd-reports" "$root/.codemd/test-results"
if [ "$target" = "finalize" ]; then
  if [ ! -f "$root/.codemd/test-results/0.exit" ]; then if [ -f "$root/.codemd/test-results/0.started" ]; then echo "CODEMD_TIMEOUT 0"; else echo "CODEMD_NOT_REACHED 0"; fi; echo "CODEMD_RESULT 0 124"; else code="$(cat "$root/.codemd/test-results/0.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/1.exit" ]; then if [ -f "$root/.codemd/test-results/1.started" ]; then echo "CODEMD_TIMEOUT 1"; else echo "CODEMD_NOT_REACHED 1"; fi; echo "CODEMD_RESULT 1 124"; else code="$(cat "$root/.codemd/test-results/1.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/2.exit" ]; then if [ -f "$root/.codemd/test-results/2.started" ]; then echo "CODEMD_TIMEOUT 2"; else echo "CODEMD_NOT_REACHED 2"; fi; echo "CODEMD_RESULT 2 124"; else code="$(cat "$root/.codemd/test-results/2.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/3.exit" ]; then if [ -f "$root/.codemd/test-results/3.started" ]; then echo "CODEMD_TIMEOUT 3"; else echo "CODEMD_NOT_REACHED 3"; fi; echo "CODEMD_RESULT 3 124"; else code="$(cat "$root/.codemd/test-results/3.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/4.exit" ]; then if [ -f "$root/.codemd/test-results/4.started" ]; then echo "CODEMD_TIMEOUT 4"; else echo "CODEMD_NOT_REACHED 4"; fi; echo "CODEMD_RESULT 4 124"; else code="$(cat "$root/.codemd/test-results/4.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/5.exit" ]; then if [ -f "$root/.codemd/test-results/5.started" ]; then echo "CODEMD_TIMEOUT 5"; else echo "CODEMD_NOT_REACHED 5"; fi; echo "CODEMD_RESULT 5 124"; else code="$(cat "$root/.codemd/test-results/5.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/6.exit" ]; then if [ -f "$root/.codemd/test-results/6.started" ]; then echo "CODEMD_TIMEOUT 6"; else echo "CODEMD_NOT_REACHED 6"; fi; echo "CODEMD_RESULT 6 124"; else code="$(cat "$root/.codemd/test-results/6.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/7.exit" ]; then if [ -f "$root/.codemd/test-results/7.started" ]; then echo "CODEMD_TIMEOUT 7"; else echo "CODEMD_NOT_REACHED 7"; fi; echo "CODEMD_RESULT 7 124"; else code="$(cat "$root/.codemd/test-results/7.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/8.exit" ]; then if [ -f "$root/.codemd/test-results/8.started" ]; then echo "CODEMD_TIMEOUT 8"; else echo "CODEMD_NOT_REACHED 8"; fi; echo "CODEMD_RESULT 8 124"; else code="$(cat "$root/.codemd/test-results/8.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/9.exit" ]; then if [ -f "$root/.codemd/test-results/9.started" ]; then echo "CODEMD_TIMEOUT 9"; else echo "CODEMD_NOT_REACHED 9"; fi; echo "CODEMD_RESULT 9 124"; else code="$(cat "$root/.codemd/test-results/9.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/10.exit" ]; then if [ -f "$root/.codemd/test-results/10.started" ]; then echo "CODEMD_TIMEOUT 10"; else echo "CODEMD_NOT_REACHED 10"; fi; echo "CODEMD_RESULT 10 124"; else code="$(cat "$root/.codemd/test-results/10.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/11.exit" ]; then if [ -f "$root/.codemd/test-results/11.started" ]; then echo "CODEMD_TIMEOUT 11"; else echo "CODEMD_NOT_REACHED 11"; fi; echo "CODEMD_RESULT 11 124"; else code="$(cat "$root/.codemd/test-results/11.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/12.exit" ]; then if [ -f "$root/.codemd/test-results/12.started" ]; then echo "CODEMD_TIMEOUT 12"; else echo "CODEMD_NOT_REACHED 12"; fi; echo "CODEMD_RESULT 12 124"; else code="$(cat "$root/.codemd/test-results/12.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/13.exit" ]; then if [ -f "$root/.codemd/test-results/13.started" ]; then echo "CODEMD_TIMEOUT 13"; else echo "CODEMD_NOT_REACHED 13"; fi; echo "CODEMD_RESULT 13 124"; else code="$(cat "$root/.codemd/test-results/13.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/14.exit" ]; then if [ -f "$root/.codemd/test-results/14.started" ]; then echo "CODEMD_TIMEOUT 14"; else echo "CODEMD_NOT_REACHED 14"; fi; echo "CODEMD_RESULT 14 124"; else code="$(cat "$root/.codemd/test-results/14.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/15.exit" ]; then if [ -f "$root/.codemd/test-results/15.started" ]; then echo "CODEMD_TIMEOUT 15"; else echo "CODEMD_NOT_REACHED 15"; fi; echo "CODEMD_RESULT 15 124"; else code="$(cat "$root/.codemd/test-results/15.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/16.exit" ]; then if [ -f "$root/.codemd/test-results/16.started" ]; then echo "CODEMD_TIMEOUT 16"; else echo "CODEMD_NOT_REACHED 16"; fi; echo "CODEMD_RESULT 16 124"; else code="$(cat "$root/.codemd/test-results/16.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/17.exit" ]; then if [ -f "$root/.codemd/test-results/17.started" ]; then echo "CODEMD_TIMEOUT 17"; else echo "CODEMD_NOT_REACHED 17"; fi; echo "CODEMD_RESULT 17 124"; else code="$(cat "$root/.codemd/test-results/17.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/18.exit" ]; then if [ -f "$root/.codemd/test-results/18.started" ]; then echo "CODEMD_TIMEOUT 18"; else echo "CODEMD_NOT_REACHED 18"; fi; echo "CODEMD_RESULT 18 124"; else code="$(cat "$root/.codemd/test-results/18.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/19.exit" ]; then if [ -f "$root/.codemd/test-results/19.started" ]; then echo "CODEMD_TIMEOUT 19"; else echo "CODEMD_NOT_REACHED 19"; fi; echo "CODEMD_RESULT 19 124"; else code="$(cat "$root/.codemd/test-results/19.exit")"; fi
  exit "$status"
fi
codemd_base_paths=(.boundaries-baseline.json docker/AGENTS.md docker/docker-bake.hcl packages/@n8n/agents/src/runtime/model/messages.ts packages/@n8n/agents/src/runtime/tools/untrusted-tool-output.ts packages/@n8n/agents/src/vector-stores/postgres.ts packages/@n8n/ai-workflow-builder.ee/src/code-builder/utils/code-builder-session.ts packages/@n8n/ai-workflow-builder.ee/src/workflow-builder-agent.ts packages/@n8n/api-types/src/agents/agent-integration.schema.ts packages/@n8n/api-types/src/agents/agent-json-config.schema.ts packages/@n8n/api-types/src/agents/dto.ts packages/@n8n/api-types/src/agents/inline-agent-config.schema.ts packages/@n8n/api-types/src/agents/rich-card.schema.ts packages/@n8n/api-types/src/agents/skills.schema.ts packages/@n8n/api-types/src/dto/ai-preference/ai-preference-list-query.dto.ts packages/@n8n/api-types/src/dto/api-keys/create-api-key-request.dto.ts packages/@n8n/api-types/src/dto/api-keys/update-api-key-request.dto.ts packages/@n8n/api-types/src/dto/assistant/assistant-usage-query.dto.ts packages/@n8n/api-types/src/dto/binary-data/binary-data-query.dto.ts packages/@n8n/api-types/src/dto/binary-data/binary-data-signed-query.dto.ts packages/@n8n/api-types/src/dto/credentials/gateway-credits-backup.ts packages/@n8n/api-types/src/dto/data-table/data-table-public.dto.ts packages/@n8n/api-types/src/dto/data-table/list-data-table-query.dto.ts packages/@n8n/api-types/src/dto/data-table/update-data-table-row.dto.ts packages/@n8n/api-types/src/dto/data-table/upsert-data-table-row.dto.ts packages/@n8n/api-types/src/dto/discover/discover-public.dto.ts packages/@n8n/api-types/src/dto/encryption/list-encryption-keys-query.dto.ts packages/@n8n/api-types/src/dto/folders/folder-public.dto.ts packages/@n8n/api-types/src/dto/folders/list-folder-query.dto.ts packages/@n8n/api-types/src/dto/index.ts packages/@n8n/api-types/src/dto/insights/list-workflow-query.dto.ts packages/@n8n/api-types/src/dto/mcp-server/draft-mcp-server-tool.dto.ts packages/@n8n/api-types/src/dto/mcp-server/update-mcp-server-tool.dto.ts packages/@n8n/api-types/src/dto/model-usage/model-usage.dto.ts packages/@n8n/api-types/src/dto/packages/import-blocking-issue.schema.ts packages/@n8n/api-types/src/dto/packages/workflow.schema.ts packages/@n8n/api-types/src/dto/pagination/pagination.dto.ts packages/@n8n/api-types/src/dto/project/list-projects-query.dto.ts packages/@n8n/api-types/src/dto/promotions/promotion-apply-check.dto.ts packages/@n8n/api-types/src/dto/promotions/promotion-common.dto.ts packages/@n8n/api-types/src/dto/promotions/promotion-environment.dto.ts packages/@n8n/api-types/src/dto/promotions/promotion-provider.dto.ts packages/@n8n/api-types/src/dto/promotions/promotion-repository.dto.ts packages/@n8n/api-types/src/dto/roles/list-role-mapping-rule-query.dto.ts packages/@n8n/api-types/src/dto/type-availability-policies/replace-attachments.dto.ts packages/@n8n/api-types/src/dto/user/role-change-request.dto.ts packages/@n8n/api-types/src/dto/user/user-update-request.dto.ts packages/@n8n/api-types/src/dto/user/users-list-filter.dto.ts packages/@n8n/api-types/src/dto/workflows/base-workflow-public.dto.ts packages/@n8n/api-types/src/dto/workflows/base-workflow.dto.ts packages/@n8n/api-types/src/dto/workflows/create-workflow.dto.ts packages/@n8n/api-types/src/dto/workflows/list-workflows-query.dto.ts packages/@n8n/api-types/src/dto/workflows/manual-run.dto.ts packages/@n8n/api-types/src/dto/workflows/workflow-public.dto.ts packages/@n8n/api-types/src/schemas/agent-safe-testing.schema.ts packages/@n8n/api-types/src/schemas/credential-description.schema.ts packages/@n8n/api-types/src/schemas/execution-limit-settings.schema.ts packages/@n8n/api-types/src/schemas/folder.schema.ts packages/@n8n/api-types/src/schemas/insights.schema.ts packages/@n8n/api-types/src/schemas/instance-ai.schema.ts packages/@n8n/api-types/src/schemas/iso-date-time.schema.ts packages/@n8n/api-types/src/schemas/node-version.schema.ts packages/@n8n/api-types/src/schemas/object-guard.schema.ts packages/@n8n/api-types/src/schemas/password.schema.ts packages/@n8n/api-types/src/schemas/project.schema.ts packages/@n8n/api-types/src/schemas/public-api-path-params.schema.ts packages/@n8n/api-types/src/schemas/timezone.schema.ts packages/@n8n/api-types/src/schemas/workflow-version.schema.ts packages/@n8n/api-types/src/workflow-publish-blocked-details.ts packages/@n8n/backend-services/src/services/oauth-discovery-client.ts packages/@n8n/config/src/configs/security.config.ts packages/@n8n/config/src/schemas.ts packages/@n8n/db/src/repositories/workflow.repository.ts packages/@n8n/inbound-auth/src/trusted-source-config.ts packages/@n8n/inbound-auth/src/trusted-source.ts packages/@n8n/instance-ai/docs/tools.md packages/@n8n/instance-ai/evaluations/approval-judge/cases.ts packages/@n8n/instance-ai/evaluations/harness/conversation-seed.ts packages/@n8n/instance-ai/evaluations/harness/schema.ts packages/@n8n/instance-ai/evaluations/routing/cases.ts packages/@n8n/instance-ai/src/agent/system-prompt.ts packages/@n8n/instance-ai/src/index.ts packages/@n8n/instance-ai/src/tools/workflows/build-workflow.tool.ts packages/@n8n/instance-ai/src/tools/workflows/resolve-credentials.ts packages/@n8n/instance-ai/src/utils/eval-agents.ts packages/@n8n/module-cli/src/frontend.test.mjs packages/@n8n/module-cli/src/templates/backend/package.json.template packages/@n8n/module-cli/src/templates/frontend/package.json.template packages/@n8n/nodes-langchain/nodes/embeddings/EmbeddingsGoogleGemini/EmbeddingsGoogleGemini.node.ts packages/@n8n/nodes-langchain/nodes/embeddings/EmbeddingsOpenAI/EmbeddingsOpenAi.node.ts packages/@n8n/nodes-langchain/nodes/llms/LMChatAnthropic/LmChatAnthropic.node.ts packages/@n8n/nodes-langchain/nodes/llms/LMChatOpenAi/LmChatOpenAi.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatAlibabaCloud/LmChatAlibabaCloud.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatDeepSeek/LmChatDeepSeek.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatGoogleGemini/LmChatGoogleGemini.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatMinimax/LmChatMinimax.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatMoonshot/LmChatMoonshot.node.ts packages/@n8n/nodes-langchain/nodes/llms/LmChatXAiGrok/LmChatXAiGrok.node.ts packages/@n8n/nodes-langchain/nodes/vendors/OpenAi/v1/actions/assistant/message.operation.ts packages/@n8n/oxlint-config/src/configs/base.ts packages/@n8n/permissions/src/schemas.ee.ts packages/@n8n/syslog-client/src/schemas.ts packages/@n8n/telemetry/src/events/agents.ts packages/@n8n/telemetry/src/events/credentials.ts packages/@n8n/utils/src/scrub-secrets.ts packages/@n8n/workflow-sdk/src/validation/node-parameter-schema/resolve-schema.ts packages/cli/eslint.config.mjs packages/cli/oxlint.config.mts packages/cli/src/commands/start.ts packages/cli/src/credentials-helper.ts packages/cli/src/credentials/gateway-credits-backup.controller.ts packages/cli/src/error-reporting/express-error-handler.ts packages/cli/src/metrics/prometheus/active-workflow-metrics.collector.ts packages/cli/src/metrics/prometheus/built-in-collectors.ts packages/cli/src/metrics/prometheus/cache-metrics.collector.ts packages/cli/src/metrics/prometheus/db-pool-metrics.collector.ts packages/cli/src/metrics/prometheus/default-metrics.collector.ts packages/cli/src/metrics/prometheus/dns-cache-metrics.collector.ts packages/cli/src/metrics/prometheus/encryption-metrics.collector.ts packages/cli/src/metrics/prometheus/event-bus-metrics.collector.ts packages/cli/src/metrics/prometheus/execution-data-metrics.collector.ts packages/cli/src/metrics/prometheus/instance-role-metrics.collector.ts packages/cli/src/metrics/prometheus/license-metrics.collector.ts packages/cli/src/metrics/prometheus/memory-guard-metrics.collector.ts packages/cli/src/metrics/prometheus/poll-trigger-metrics.collector.ts packages/cli/src/metrics/prometheus/pss-metrics.collector.ts packages/cli/src/metrics/prometheus/queue-metrics.collector.ts packages/cli/src/metrics/prometheus/route-metrics.collector.ts packages/cli/src/metrics/prometheus/scheduler-metrics.collector.ts packages/cli/src/metrics/prometheus/sso-login-metrics.collector.ts packages/cli/src/metrics/prometheus/ssrf-metrics.collector.ts packages/cli/src/metrics/prometheus/system-task-metrics.collector.ts packages/cli/src/metrics/prometheus/version-metrics.collector.ts packages/cli/src/metrics/prometheus/webhook-and-form-metrics.collector.ts packages/cli/src/metrics/prometheus/workflow-engine-metrics.collector.ts packages/cli/src/metrics/prometheus/workflow-execution-duration-metrics.collector.ts packages/cli/src/metrics/prometheus/workflow-info-metrics.collector.ts packages/cli/src/metrics/prometheus/workflow-publication-metrics.collector.ts packages/cli/src/metrics/prometheus/workflow-statistics-metrics.collector.ts packages/cli/src/modules/agents/agent-execution-orchestrator.service.ts packages/cli/src/modules/agents/agent-execution.service.ts packages/cli/src/modules/agents/agent-queue-metrics.collector.ts packages/cli/src/modules/agents/agent-test-run.service.ts packages/cli/src/modules/agents/agents.module.ts packages/cli/src/modules/agents/background/agent-background-job.service.ts packages/cli/src/modules/agents/builder/agents-builder-tools.service.ts packages/cli/src/modules/agents/builder/interactive/finish-setup.tool.ts packages/cli/src/modules/agents/cloud-browser/cloud-browser-session-manager.ts packages/cli/src/modules/agents/cloud-browser/cloud-browser-tools.ts packages/cli/src/modules/agents/cloud-browser/registrable-domain.ts packages/cli/src/modules/agents/evaluation/agent-evaluation.service.ts packages/cli/src/modules/agents/integrations/integration-tool-definitions.ts packages/cli/src/modules/agents/integrations/platforms/linear/linear-tool-definitions.ts packages/cli/src/modules/agents/queue/agent-queue-metrics.ts packages/cli/src/modules/agents/repositories/agent-background-job.repository.ts packages/cli/src/modules/agents/repositories/agent-execution-thread.repository.ts packages/cli/src/modules/agents/simulation/gym/gym-simulation-backend.ts packages/cli/src/modules/agents/simulation/safe-testing-telemetry.ts packages/cli/src/modules/agents/simulation/simulation-session.service.ts packages/cli/src/modules/agents/simulation/simulation-session.ts packages/cli/src/modules/agents/system-agents/system-agent-execution.service.ts packages/cli/src/modules/agents/system-agents/system-agent.types.ts packages/cli/src/modules/instance-ai/assistant-agent/assistant-agent.provider.ts packages/cli/src/modules/instance-ai/eval/agent-scenario-seed.ts packages/cli/src/modules/instance-ai/eval/mcp-mock-fetch.ts packages/cli/src/modules/instance-ai/eval/mock-handler.ts packages/cli/src/modules/instance-ai/eval/mock-utils.ts packages/cli/src/modules/instance-ai/eval/web-search-mock.ts packages/cli/src/modules/instance-ai/instance-context.service.ts packages/cli/src/modules/instance-ai/internal-messages.ts packages/cli/src/modules/instance-ai/turn-setup/assistant-turn-input.builder.ts packages/cli/src/modules/instance-ai/turn-setup/assistant-turn-runtime.ts packages/cli/src/modules/mcp-guard/http-simulator.ts packages/cli/src/modules/mcp/dto/update-mcp-settings.dto.ts packages/cli/src/modules/mcp/tools/agents/agent-tools.service.ts packages/cli/src/modules/mcp/tools/data-table/get-data-table-rows.tool.ts packages/cli/src/modules/mcp/tools/mcp-servers/custom-mcp-server-tools.service.ts packages/cli/src/modules/mcp/tools/search-workflows.tool.ts packages/cli/src/modules/mcp/tools/workflow-builder/workflow-operations.ts packages/cli/src/modules/oauth-server/dto/approve-consent-request.dto.ts packages/cli/src/scaling/job-finished-error.ts packages/cli/src/scaling/job-processor.ts packages/cli/src/scaling/scaling.types.ts packages/cli/src/scheduling/durable-scheduler.ts packages/cli/src/server.ts packages/cli/src/services/ai-gateway.service.ts packages/cli/src/webhooks/webhook-helpers.ts packages/cli/src/webhooks/webhook-request-handler.ts packages/cli/src/workflow-helpers.ts packages/cli/src/workflow-runner.ts packages/core/src/execution-engine/index.ts packages/core/src/execution-engine/node-execution-context/base-execute-context.ts packages/core/src/execution-engine/node-execution-context/execute-context.ts packages/core/src/execution-engine/node-execution-context/execute-single-context.ts packages/core/src/execution-engine/node-execution-context/node-execution-context.ts packages/core/src/execution-engine/node-execution-context/supply-data-context.ts packages/core/src/execution-engine/node-execution-context/utils/request-helpers/factory.ts packages/core/src/execution-engine/node-execution-context/utils/request-helpers/gateway-credits-backup.ts packages/frontend/@n8n/design-system/README.md packages/frontend/@n8n/i18n/src/locales/en.json packages/frontend/@n8n/stores/src/constants.ts packages/frontend/@n8n/storybook/.storybook/iconLoads.ts packages/frontend/@n8n/storybook/.storybook/preview.ts packages/frontend/@n8n/storybook/.storybook/visual-setup.browser-test.ts packages/frontend/@n8n/storybook/.storybook/visual-setup.ts packages/frontend/@n8n/storybook/vitest.visual.config.ts packages/frontend/editor-ui/src/app/components/WorkflowCard.vue packages/frontend/editor-ui/src/app/composables/usePushConnection/handlers/executionFinished.ts packages/frontend/editor-ui/src/app/constants/localStorage.ts packages/frontend/editor-ui/src/app/stores/workflowDocument/useWorkflowDocumentNodes.ts packages/frontend/editor-ui/src/experiments/gatewayCreditsAdoptionNudges/stores/gatewayCreditsAdoptionNudges.store.ts packages/frontend/editor-ui/src/experiments/gatewayCreditsByokFallback/components/GatewayCreditsBackupToggle.vue packages/frontend/editor-ui/src/experiments/gatewayCreditsByokFallback/composables/useGatewayCreditsBackupRunToast.ts packages/frontend/editor-ui/src/experiments/gatewayCreditsByokFallback/gatewayCreditsBackupFailure.ts packages/frontend/editor-ui/src/experiments/gatewayCreditsByokFallback/stores/gatewayCreditsByokFallback.store.ts packages/frontend/editor-ui/src/features/agents/components/AgentBuilderEditorColumn.vue packages/frontend/editor-ui/src/features/agents/components/AgentCapabilitiesSection.vue packages/frontend/editor-ui/src/features/agents/components/AgentCard.vue packages/frontend/editor-ui/src/features/agents/components/AgentChipButton.vue packages/frontend/editor-ui/src/features/agents/components/AgentToolsConnectionModalWrapper.vue packages/frontend/editor-ui/src/features/agents/composables/useAgentRegistryMcpConfig.ts packages/frontend/editor-ui/src/features/agents/composables/useAgentToolTelemetry.ts packages/frontend/editor-ui/src/features/agents/composables/useBlankAgentGatewayActions.ts packages/frontend/editor-ui/src/features/ai/instanceAi/InstanceAiThreadView.vue packages/frontend/editor-ui/src/features/ai/instanceAi/assistantAgent/AssistantAgentThreadView.vue packages/frontend/editor-ui/src/features/ai/instanceAi/components/InstanceAiGatewayActionsOffer.vue packages/frontend/editor-ui/src/features/ai/instanceAi/composables/useDismissedGatewayActions.ts packages/frontend/editor-ui/src/features/ai/instanceAi/composables/useGatewayActionChips.ts packages/frontend/editor-ui/src/features/ai/instanceAi/composables/useGatewayActionsCard.ts packages/frontend/editor-ui/src/features/ai/instanceAi/composables/useGatewayActionsOffer.ts packages/frontend/editor-ui/src/features/ai/instanceAi/gatewayActionsOffer.ts packages/frontend/editor-ui/src/features/collaboration/projects/components/ProjectCreateResource.vue packages/frontend/editor-ui/src/features/core/dataTable/components/DataTableActions.vue packages/frontend/editor-ui/src/features/credentials/components/CredentialCard.vue packages/frontend/editor-ui/src/features/credentials/components/CredentialEdit/GoogleAuthButton.vue packages/frontend/editor-ui/src/features/credentials/components/NodeCredentials.vue packages/frontend/editor-ui/src/features/credentials/credentials.api.ts packages/frontend/editor-ui/src/features/execution/executions/components/global/GlobalExecutionsListItem.vue packages/frontend/editor-ui/src/features/integrations/sourceControl.ee/components/SourceControlPullModal.vue packages/frontend/editor-ui/src/features/ndv/agents/components/AgentNdvInlineControls.vue packages/frontend/editor-ui/src/features/ndv/runData/components/RunData.vue packages/modules/apps/frontend/src/components/AppActions.vue packages/modules/mcp-servers/backend/src/services/mcp-server-runtime.service.ts packages/modules/mcp-servers/frontend/src/components/McpServerCard.vue packages/modules/model-catalog/backend/src/catalog-v1.schema.ts packages/workflow/src/from-ai-parse-utils.ts packages/workflow/src/interfaces.ts packages/workflow/src/schemas.ts scripts/build-n8n.mjs scripts/dockerize-n8n.mjs scripts/lint-parity/OXLINT_MIGRATION_BLOCKERS.md scripts/lint-parity/oxlint-gap.json scripts/lint-parity/samples.json)
codemd_base_put() (
  cd "$root" || exit 1
  export GIT_LITERAL_PATHSPECS=1
  list="$(mktemp)" || exit 1
  trap 'rm -f -- "$list"' EXIT
  git ls-tree -z --name-only "$1" -- "${codemd_base_paths[@]}" >"$list" 2>/dev/null || exit 1
  present=()
  while IFS= read -r -d "" p; do present+=("$p"); done <"$list"
  git rm -r -f --cached --quiet --ignore-unmatch -- "${codemd_base_paths[@]}" >/dev/null 2>&1
  rm -f -- "${codemd_base_paths[@]}" 2>/dev/null
  [ "${#present[@]}" -eq 0 ] || git checkout --quiet "$1" -- "${present[@]}" 2>/dev/null
)
codemd_base_run() {
  local index="$1" folder="$2" command="$3" out bcode
  if ! git -C "$root" cat-file -e 4209565c96fe285f2e78b51e9e2c319ab8ddfb56^{commit} 2>/dev/null && ! git -C "$root" fetch --no-tags --quiet --depth=1 origin 4209565c96fe285f2e78b51e9e2c319ab8ddfb56 >/dev/null 2>&1; then echo "CODEMD_BASE $index unavailable"; return 0; fi
  if ! codemd_base_put 4209565c96fe285f2e78b51e9e2c319ab8ddfb56; then codemd_base_put HEAD; echo "CODEMD_BASE $index unavailable"; return 0; fi
  echo "CODEMD_BASE_OUTPUT $index"
  out="$( cd "$root" && cd "$folder" && PYTHONPYCACHEPREFIX="$(mktemp -d 2>/dev/null)" timeout 300 bash -c "$command" 2>&1 )"; bcode=$?
  printf "%s\n" "$out" | tail -n 80
  codemd_base_put HEAD
  echo "CODEMD_BASE $index $bcode"
}
codemd_services() {
  local test_file="$1" dir name port image options ready pattern n
  [ -n "$test_file" ] && [ -f "$root/$test_file" ] && command -v docker >/dev/null 2>&1 || return 0
  dir="$(dirname "$root/$test_file")"
  local files=("$root/$test_file")
  case "$test_file" in *.go) files+=("$dir"/*_test.go);; esac
  [ -f "$dir/conftest.py" ] && files+=("$dir/conftest.py")
  while IFS=$'\t' read -r name port image options ready pattern; do
    grep -qEi -- "$pattern" "${files[@]}" 2>/dev/null || continue
    (exec 3<>"/dev/tcp/127.0.0.1/$port") 2>/dev/null && continue
    [ "$options" = "-" ] && options=""
    echo "CodeMD: starting $name ($image) on port $port: this test names it and the run had none"
    docker run -d --name "codemd-$name" -p "$port:$port" $options "$image" >/dev/null 2>&1 || continue
    grep -qE "[[:space:]]$name([[:space:]]|$)" /etc/hosts || echo "127.0.0.1 $name" | sudo tee -a /etc/hosts >/dev/null 2>&1
    for n in $(seq 1 90); do docker exec "codemd-$name" $ready >/dev/null 2>&1 && break; sleep 1; done
    echo "CODEMD_SERVICE $name"
  done <<'CODEMD_SERVICES'
redis	6379	redis:7	-	redis-cli ping	\bredis\b
postgres	5432	postgres:16	-e POSTGRES_PASSWORD=postgres -e POSTGRES_USER=postgres -e POSTGRES_DB=test -e POSTGRES_HOST_AUTH_METHOD=trust	pg_isready -U postgres -h 127.0.0.1	postgres(ql)?://|:5432\b|psycopg|jackc/pgx|lib/pq\b|asyncpg|POSTGRES_(HOST|URL|DSN)
mysql	3306	mysql:8	-e MYSQL_ALLOW_EMPTY_PASSWORD=yes -e MYSQL_DATABASE=test	mysqladmin ping -h 127.0.0.1 --silent	mysql://|:3306\b|go-sql-driver/mysql|pymysql|MySQLdb|mysql2|MYSQL_(HOST|URL|DSN)
mongo	27017	mongo:7	-	mongosh --quiet --eval 1	mongodb://|:27017\b|mongo-driver|pymongo|mongoose|motor_asyncio
CODEMD_SERVICES
}
if [ "$target" = "all" ] || [ "$target" = "0" ]; then
codemd_services packages/@n8n/agents/src/__tests__/integration/pg-vector-store.test.ts
: > "$root/.codemd/test-results/0.started"
code=0; ( cd packages/@n8n/agents && eval 'npx vitest run "src/__tests__/integration/pg-vector-store.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/0.exit"
echo "CODEMD_RESULT 0 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/agents && timeout 300 bash -c 'npx vitest run "src/__tests__/integration/pg-vector-store.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 0 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 0 packages/@n8n/agents 'npx vitest run "src/__tests__/integration/pg-vector-store.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "1" ]; then
codemd_services packages/@n8n/agents/src/vector-stores/__tests__/postgres.test.ts
: > "$root/.codemd/test-results/1.started"
code=0; ( cd packages/@n8n/agents && eval 'npx vitest run "src/vector-stores/__tests__/postgres.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/1.exit"
echo "CODEMD_RESULT 1 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/agents && timeout 300 bash -c 'npx vitest run "src/vector-stores/__tests__/postgres.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 1 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 1 packages/@n8n/agents 'npx vitest run "src/vector-stores/__tests__/postgres.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "2" ]; then
codemd_services packages/@n8n/instance-ai/src/agent/__tests__/system-prompt.cloud-browser.test.ts
: > "$root/.codemd/test-results/2.started"
code=0; ( cd packages/@n8n/instance-ai && eval 'npx vitest run "src/agent/__tests__/system-prompt.cloud-browser.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/2.exit"
echo "CODEMD_RESULT 2 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/instance-ai && timeout 300 bash -c 'npx vitest run "src/agent/__tests__/system-prompt.cloud-browser.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 2 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 2 packages/@n8n/instance-ai 'npx vitest run "src/agent/__tests__/system-prompt.cloud-browser.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "3" ]; then
codemd_services packages/@n8n/instance-ai/src/tools/workflows/__tests__/resolve-credentials.test.ts
: > "$root/.codemd/test-results/3.started"
code=0; ( cd packages/@n8n/instance-ai && eval 'npx vitest run "src/tools/workflows/__tests__/resolve-credentials.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/3.exit"
echo "CODEMD_RESULT 3 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/instance-ai && timeout 300 bash -c 'npx vitest run "src/tools/workflows/__tests__/resolve-credentials.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 3 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 3 packages/@n8n/instance-ai 'npx vitest run "src/tools/workflows/__tests__/resolve-credentials.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "4" ]; then
codemd_services packages/@n8n/instance-ai/src/utils/__tests__/eval-agents.test.ts
: > "$root/.codemd/test-results/4.started"
code=0; ( cd packages/@n8n/instance-ai && eval 'npx vitest run "src/utils/__tests__/eval-agents.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/4.exit"
echo "CODEMD_RESULT 4 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/instance-ai && timeout 300 bash -c 'npx vitest run "src/utils/__tests__/eval-agents.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 4 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 4 packages/@n8n/instance-ai 'npx vitest run "src/utils/__tests__/eval-agents.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "5" ]; then
codemd_services packages/@n8n/nodes-langchain/nodes/agents/Agent/test/ToolsAgent/ToolsAgentV2.customModels.test.ts
: > "$root/.codemd/test-results/5.started"
code=0; ( cd packages/@n8n/nodes-langchain && eval 'npx vitest run "nodes/agents/Agent/test/ToolsAgent/ToolsAgentV2.customModels.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/5.exit"
echo "CODEMD_RESULT 5 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/nodes-langchain && timeout 300 bash -c 'npx vitest run "nodes/agents/Agent/test/ToolsAgent/ToolsAgentV2.customModels.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 5 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 5 packages/@n8n/nodes-langchain 'npx vitest run "nodes/agents/Agent/test/ToolsAgent/ToolsAgentV2.customModels.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "6" ]; then
codemd_services packages/@n8n/nodes-langchain/nodes/embeddings/EmbeddingsGoogleGemini/test/EmbeddingsGoogleGemini.node.test.ts
: > "$root/.codemd/test-results/6.started"
code=0; ( cd packages/@n8n/nodes-langchain && eval 'npx vitest run "nodes/embeddings/EmbeddingsGoogleGemini/test/EmbeddingsGoogleGemini.node.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/6.exit"
echo "CODEMD_RESULT 6 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/nodes-langchain && timeout 300 bash -c 'npx vitest run "nodes/embeddings/EmbeddingsGoogleGemini/test/EmbeddingsGoogleGemini.node.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 6 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 6 packages/@n8n/nodes-langchain 'npx vitest run "nodes/embeddings/EmbeddingsGoogleGemini/test/EmbeddingsGoogleGemini.node.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "7" ]; then
codemd_services packages/@n8n/nodes-langchain/nodes/llms/LmChatGoogleGemini/test/LmChatGoogleGemini.test.ts
: > "$root/.codemd/test-results/7.started"
code=0; ( cd packages/@n8n/nodes-langchain && eval 'npx vitest run "nodes/llms/LmChatGoogleGemini/test/LmChatGoogleGemini.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/7.exit"
echo "CODEMD_RESULT 7 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/nodes-langchain && timeout 300 bash -c 'npx vitest run "nodes/llms/LmChatGoogleGemini/test/LmChatGoogleGemini.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 7 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 7 packages/@n8n/nodes-langchain 'npx vitest run "nodes/llms/LmChatGoogleGemini/test/LmChatGoogleGemini.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "8" ]; then
codemd_services packages/@n8n/nodes-langchain/utils/tests/host-env-guard.test.ts
: > "$root/.codemd/test-results/8.started"
code=0; ( cd packages/@n8n/nodes-langchain && eval 'npx vitest run "utils/tests/host-env-guard.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/8.exit"
echo "CODEMD_RESULT 8 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/nodes-langchain && timeout 300 bash -c 'npx vitest run "utils/tests/host-env-guard.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 8 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 8 packages/@n8n/nodes-langchain 'npx vitest run "utils/tests/host-env-guard.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "9" ]; then
codemd_services packages/@n8n/oxlint-config/src/configs/base.test.ts
: > "$root/.codemd/test-results/9.started"
code=0; ( cd packages/@n8n/oxlint-config && eval 'npx --yes --package=tsx@4 -- tsx --test "src/configs/base.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/9.exit"
echo "CODEMD_RESULT 9 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/oxlint-config && timeout 300 bash -c 'npx --yes --package=tsx@4 -- tsx --test "src/configs/base.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 9 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 9 packages/@n8n/oxlint-config 'npx --yes --package=tsx@4 -- tsx --test "src/configs/base.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "10" ]; then
codemd_services packages/@n8n/telemetry/src/__tests__/registry-checks.test.ts
: > "$root/.codemd/test-results/10.started"
code=0; ( cd packages/@n8n/telemetry && eval 'npx vitest run "src/__tests__/registry-checks.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/10.exit"
echo "CODEMD_RESULT 10 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/telemetry && timeout 300 bash -c 'npx vitest run "src/__tests__/registry-checks.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 10 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 10 packages/@n8n/telemetry 'npx vitest run "src/__tests__/registry-checks.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "11" ]; then
codemd_services packages/@n8n/utils/src/scrub-secrets.property.test.ts
: > "$root/.codemd/test-results/11.started"
code=0; ( cd packages/@n8n/utils && eval 'npx vitest run "src/scrub-secrets.property.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/11.exit"
echo "CODEMD_RESULT 11 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/utils && timeout 300 bash -c 'npx vitest run "src/scrub-secrets.property.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 11 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 11 packages/@n8n/utils 'npx vitest run "src/scrub-secrets.property.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "12" ]; then
codemd_services packages/@n8n/utils/src/scrub-secrets.test.ts
: > "$root/.codemd/test-results/12.started"
code=0; ( cd packages/@n8n/utils && eval 'npx vitest run "src/scrub-secrets.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/12.exit"
echo "CODEMD_RESULT 12 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/@n8n/utils && timeout 300 bash -c 'npx vitest run "src/scrub-secrets.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 12 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 12 packages/@n8n/utils 'npx vitest run "src/scrub-secrets.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "13" ]; then
codemd_services packages/cli/src/__tests__/credentials-helper.test.ts
: > "$root/.codemd/test-results/13.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/credentials-helper.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/13.exit"
echo "CODEMD_RESULT 13 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/credentials-helper.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 13 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 13 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/credentials-helper.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "14" ]; then
codemd_services packages/cli/src/__tests__/workflow-helpers.test.ts
: > "$root/.codemd/test-results/14.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/workflow-helpers.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/14.exit"
echo "CODEMD_RESULT 14 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/workflow-helpers.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 14 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 14 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/__tests__/workflow-helpers.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "15" ]; then
codemd_services packages/cli/src/commands/__tests__/start-system-task-metrics.test.ts
: > "$root/.codemd/test-results/15.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start-system-task-metrics.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/15.exit"
echo "CODEMD_RESULT 15 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start-system-task-metrics.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 15 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 15 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start-system-task-metrics.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "16" ]; then
codemd_services packages/cli/src/commands/__tests__/start.test.ts
: > "$root/.codemd/test-results/16.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/16.exit"
echo "CODEMD_RESULT 16 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 16 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 16 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/commands/__tests__/start.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "17" ]; then
codemd_services packages/cli/src/credentials/__tests__/gateway-credits-backup.controller.test.ts
: > "$root/.codemd/test-results/17.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/credentials/__tests__/gateway-credits-backup.controller.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/17.exit"
echo "CODEMD_RESULT 17 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/credentials/__tests__/gateway-credits-backup.controller.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 17 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 17 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/credentials/__tests__/gateway-credits-backup.controller.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "18" ]; then
codemd_services packages/cli/src/metrics/__tests__/prometheus-metrics.service.test.ts
: > "$root/.codemd/test-results/18.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/__tests__/prometheus-metrics.service.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/18.exit"
echo "CODEMD_RESULT 18 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/__tests__/prometheus-metrics.service.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 18 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 18 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/__tests__/prometheus-metrics.service.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "19" ]; then
codemd_services packages/cli/src/metrics/prometheus/__tests__/active-workflow-metrics.collector.test.ts
: > "$root/.codemd/test-results/19.started"
code=0; ( cd packages/cli && eval 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/prometheus/__tests__/active-workflow-metrics.collector.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/19.exit"
echo "CODEMD_RESULT 19 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/cli && timeout 300 bash -c 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/prometheus/__tests__/active-workflow-metrics.collector.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 19 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 19 packages/cli 'env N8N_LOG_LEVEL=silent DB_SQLITE_POOL_SIZE=4 DB_TYPE=sqlite npx vitest run "src/metrics/prometheus/__tests__/active-workflow-metrics.collector.test.ts"'; fi
fi
exit "$status"
