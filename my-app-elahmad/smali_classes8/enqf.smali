.class public final Lenqf;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lduij;

.field public static final B:Lduij;

.field public static final C:Lduij;

.field public static final D:Lduij;

.field public static final E:Lduij;

.field public static final F:Lduij;

.field public static final G:Lduij;

.field public static final H:Lduij;

.field public static final I:Lduij;

.field public static final J:Lduij;

.field public static final K:Lduij;

.field public static final L:Lduij;

.field public static final M:Lduij;

.field public static final N:Lduij;

.field public static final O:Lduij;

.field public static final P:Lduij;

.field public static final Q:Lduij;

.field public static final a:Lduij;

.field public static final b:Lduij;

.field public static final c:Lduij;

.field public static final d:Lduij;

.field public static final e:Lduij;

.field public static final f:Lduij;

.field public static final g:Lduij;

.field public static final h:Lduij;

.field public static final i:Lduij;

.field public static final j:Lduij;

.field public static final k:Lduij;

.field public static final l:Lduij;

.field public static final m:Lduij;

.field public static final n:Lduij;

.field public static final o:Lduij;

.field public static final p:Lduij;

.field public static final q:Lduij;

.field public static final r:Lduij;

.field public static final s:Lduij;

.field public static final t:Lduij;

.field public static final u:Lduij;

.field public static final v:Lduij;

.field public static final w:Lduij;

.field public static final x:Lduij;

.field public static final y:Lduij;

.field public static final z:Lduij;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lduif;

    const-string v2, "android_id"

    invoke-direct {v1, v2, v0}, Lduif;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v1, Lenqf;->a:Lduij;

    new-instance v0, Lduii;

    invoke-direct {v0}, Lduii;-><init>()V

    sput-object v0, Lenqf;->b:Lduij;

    new-instance v0, Lduih;

    const-string v1, "wallet.mcc_mnc_override"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lduih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lenqf;->c:Lduij;

    new-instance v0, Lduih;

    const-string v1, "wallet.client_id_override"

    invoke-direct {v0, v1, v2}, Lduih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lenqf;->d:Lduij;

    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lduig;

    const-string v3, "wallet.device_addresses.threshold_default"

    invoke-direct {v2, v3, v1}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lenqf;->e:Lduij;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lduig;

    const-string v4, "wallet.existing_profile.threshold_default"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->f:Lduij;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lduig;

    const-string v4, "wallet.address.max_autocomplete_suggestions"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->g:Lduij;

    const-string v2, "wallet.address.country_change_trigger_only_on_user_input"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->h:Lduij;

    const-string v2, "wallet.enable_validation_on_sub_zips_no_admin_area"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->i:Lduij;

    const-string v2, "wallet.allow_pii_logging"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->j:Lduij;

    new-instance v2, Lduih;

    const-string v3, "wallet.cc.nfc_instruction_image_fife_url"

    const-string v4, "https://lh3.googleusercontent.com/v_QELeiIqQjSTrydiKIqP1U6a-qfxgF5fu1FbHEirnv_GZhlBcRTfLmQbTL6s2XNlzoOSPXQ"

    invoke-direct {v2, v3, v4}, Lduih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lenqf;->k:Lduij;

    const-string v2, "wallet.check_web_view_url_loaded_over_https"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->l:Lduij;

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lduif;

    const-string v4, "wallet.start_app_redirect_activity_show_canceled_message_delay_ms"

    invoke-direct {v3, v4, v2}, Lduif;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v3, Lenqf;->m:Lduij;

    const v2, 0x1b7740

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lduig;

    const-string v4, "wallet.req_context_last_location_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->n:Lduij;

    new-instance v3, Lduig;

    const-string v4, "wallet.req_context_battery_percent_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->o:Lduij;

    const v3, 0x1499700

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lduig;

    const-string v5, "wallet.req_context_dev_mode_non_play_install_timeout_ms"

    invoke-direct {v4, v5, v3}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v4, Lenqf;->p:Lduij;

    new-instance v3, Lduig;

    const-string v4, "wallet.req_context_calling_package_info_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->q:Lduij;

    new-instance v3, Lduig;

    const-string v4, "wallet.req_context_telephony_values_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->r:Lduij;

    new-instance v3, Lduig;

    const-string v4, "wallet.req_context_payments_app_api_support_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->s:Lduij;

    new-instance v3, Lduig;

    const-string v4, "wallet.supports_chrome_custom_tabs_timeout_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->t:Lduij;

    const-string v2, "wallet.request_context_include_apn_v3"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->u:Lduij;

    const-string v2, "wallet.request_context_include_native_client_context_android_id"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.request_context_use_google_standard_locale_code"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->v:Lduij;

    const-string v2, "wallet.populate_value_for_read_only_ui_fields"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->w:Lduij;

    const-string v2, "wallet.disable_show_keyboard_delay_theme_override"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->x:Lduij;

    const/16 v2, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lduig;

    const-string v4, "wallet.droid_guard_time_out_ms"

    invoke-direct {v3, v4, v2}, Lduig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lenqf;->y:Lduij;

    const-string v2, "wallet.enable_deferred_focus_in_expandable_node"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->z:Lduij;

    const-string v2, "wallet.enable_alert_tooltip_dialog_gm2_style"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->A:Lduij;

    const-string v2, "wallet.form_edit_text_use_unredacted_text_for_get_value_length"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->B:Lduij;

    const-string v2, "wallet.enable_otp_field_support_for_field_group"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->C:Lduij;

    const-string v2, "wallet.enable_set_important_for_accessibility_for_clickify"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->D:Lduij;

    const-string v2, "wallet.enable_reset_input_trigger_dependency_in_select_field_view"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->E:Lduij;

    const-string v2, "wallet.enable_render_script_blur"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.record_replace_tap_and_pay_calls"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-wide/16 v2, 0x55f0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lduif;

    const-string v4, "wallet.retrieve_inapp_payment_credential_timeout_millis"

    invoke-direct {v3, v4, v2}, Lduif;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v3, Lenqf;->F:Lduij;

    const-string v2, "wallet.enable_tap_and_pay_test_mode"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.enable_hide_wrapper_if_all_fields_are_hidden_by_dependency_graph"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->G:Lduij;

    const-string v2, "wallet.check_form_edit_text_should_hide_label_for_showing_layout_cutout"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->H:Lduij;

    const-string v2, "wallet.enable_show_info_message_image_in_simple_form"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->I:Lduij;

    const-string v2, "wallet.enable_search_for_next_field_on_show_keyboard"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->J:Lduij;

    const-string v2, "wallet.enable_show_keyboard_on_dpad_center_key_down"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->K:Lduij;

    const-string v2, "wallet.use_play_transition_for_title_and_cta"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.send_session_end_log_event_on_user_cancel"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.enable_link_action_in_info_message_view"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->L:Lduij;

    const-string v2, "wallet.remove_form_proto"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->M:Lduij;

    const-string v2, "wallet.support_multi_sim_card"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v2, "wallet.support_hyphenation_in_material_field_layout_error_message"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->N:Lduij;

    const-string v2, "wallet.support_uri_intent_scheme_in_app_redirect"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->O:Lduij;

    const-string v2, "wallet.support_app_redirect_on_initialization"

    invoke-static {v2, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->P:Lduij;

    const-string v2, "wallet.set_explicit_package_name"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    move-result-object v2

    sput-object v2, Lenqf;->Q:Lduij;

    const-string v2, "wallet.set_auth_context_with_product_auth_token"

    invoke-static {v2, v0}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v0, "wallet.set_antenna_info"

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    const-string v0, "wallet.async_get_cell_info"

    invoke-static {v0, v1}, Lduij;->b(Ljava/lang/String;Z)Lduij;

    return-void
.end method
