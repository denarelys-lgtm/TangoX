.class public abstract Ltac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x4f

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ltac;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_add_airwallex_0"

    const v2, 0x7f0e014a

    const v3, 0x7f0e0148

    const-string v4, "layout/fragment_activate_tango_card_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_checkout_connect_0"

    const v2, 0x7f0e0166

    const v3, 0x7f0e014c

    const-string v4, "layout/fragment_add_withdrawal_method_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_common_info_message_error_0"

    const v2, 0x7f0e016d

    const v3, 0x7f0e016c

    const-string v4, "layout/fragment_common_info_message_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_connect_provider_common_processing_0"

    const v2, 0x7f0e0177

    const v3, 0x7f0e0175

    const-string v4, "layout/fragment_connect_field_info_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_create_tango_card_0"

    const v2, 0x7f0e017d

    const v3, 0x7f0e017a

    const-string v4, "layout/fragment_connected_provider_info_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_get_money_0"

    const v2, 0x7f0e01ad

    const v3, 0x7f0e0190

    const-string v4, "layout/fragment_disconnect_provider_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_my_wallet_0"

    const v2, 0x7f0e01ef

    const v3, 0x7f0e01ae

    const-string v4, "layout/fragment_get_money_confirmation_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_support_0"

    const v2, 0x7f0e024c

    const v3, 0x7f0e021d

    const-string v4, "layout/fragment_select_options_airwallex_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_transactions_history_v2_0"

    const v2, 0x7f0e0254

    const v3, 0x7f0e0253

    const-string v4, "layout/fragment_transactions_history_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_verify_v2_0"

    const v2, 0x7f0e025c

    const v3, 0x7f0e025b

    const-string v4, "layout/fragment_verify_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_advantage_provider_0"

    const v2, 0x7f0e02f5

    const v3, 0x7f0e02f4

    const-string v4, "layout/item_add_provider_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connect_info_primary_button_0"

    const v2, 0x7f0e0316

    const v3, 0x7f0e0314

    const-string v4, "layout/item_common_option_airwallex_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connected_provider_0"

    const v2, 0x7f0e0318

    const v3, 0x7f0e0317

    const-string v4, "layout/item_connect_info_secondary_button_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connected_provider_info_button_secondary_0"

    const v2, 0x7f0e031a

    const v3, 0x7f0e0319

    const-string v4, "layout/item_connected_provider_info_button_primary_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connected_provider_info_empty_0"

    const v2, 0x7f0e031c

    const v3, 0x7f0e031b

    const-string v4, "layout/item_connected_provider_info_detail_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connected_provider_remote_logo_0"

    const v2, 0x7f0e031e

    const v3, 0x7f0e031d

    const-string v4, "layout/item_connected_provider_info_remote_logo_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_connection_button_secondary_common_0"

    const v2, 0x7f0e0323

    const v3, 0x7f0e0322

    const-string v4, "layout/item_connection_button_primary_common_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_get_money_confirmation_button_primary_0"

    const v2, 0x7f0e0366

    const v3, 0x7f0e0332

    const-string v4, "layout/item_date_picker_connection_field_common_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_get_money_confirmation_detail_0"

    const v2, 0x7f0e0368

    const v3, 0x7f0e0367

    const-string v4, "layout/item_get_money_confirmation_button_secondary_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_get_money_confirmation_savings_detail_0"

    const v2, 0x7f0e036a

    const v3, 0x7f0e0369

    const-string v4, "layout/item_get_money_confirmation_remote_logo_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_get_money_confirmation_total_0"

    const v2, 0x7f0e036c

    const v3, 0x7f0e036b

    const-string v4, "layout/item_get_money_confirmation_separator_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_icon_field_common_0"

    const v2, 0x7f0e037a

    const v3, 0x7f0e0376

    const-string v4, "layout/item_header_form_fields_airwallex_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_info_menu_0"

    const v2, 0x7f0e037d

    const v3, 0x7f0e037c

    const-string v4, "layout/item_info_field_common_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_input_field_airwallex_0"

    const v2, 0x7f0e037f

    const v3, 0x7f0e037e

    const-string v4, "layout/item_input_connection_field_common_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_my_wallet_button_header_0"

    const v2, 0x7f0e03c3

    const v3, 0x7f0e0386

    const-string v4, "layout/item_label_provider_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_my_wallet_transaction_history_header_0"

    const v2, 0x7f0e03c5

    const v3, 0x7f0e03c4

    const-string v4, "layout/item_my_wallet_transaction_history_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_not_connected_provider_0"

    const v2, 0x7f0e03c8

    const v3, 0x7f0e03c7

    const-string v4, "layout/item_my_wallet_virtual_card_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_not_connected_provider_info_message_0"

    const v2, 0x7f0e03ca

    const v3, 0x7f0e03c9

    const-string v4, "layout/item_not_connected_provider_extra_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_payment_method_option_airwallex_0"

    const v2, 0x7f0e03d2

    const v3, 0x7f0e03cb

    const-string v4, "layout/item_not_connected_provider_remote_logo_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_select_connection_field_common_0"

    const v2, 0x7f0e0408

    const v3, 0x7f0e03d3

    const-string v4, "layout/item_phone_number_connection_field_common_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_transaction_history_amount_0"

    const v2, 0x7f0e0433

    const v3, 0x7f0e0409

    const-string v4, "layout/item_select_field_airwallex_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_transaction_history_header_0"

    const v2, 0x7f0e0435

    const v3, 0x7f0e0434

    const-string v4, "layout/item_transaction_history_empty_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_transaction_history_processing_0"

    const v2, 0x7f0e0437

    const v3, 0x7f0e0436

    const-string v4, "layout/item_transaction_history_header_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_transaction_history_rejected_0"

    const v2, 0x7f0e0439

    const v3, 0x7f0e0438

    const-string v4, "layout/item_transaction_history_processing_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_transaction_history_successful_0"

    const v2, 0x7f0e043b

    const v3, 0x7f0e043a

    const-string v4, "layout/item_transaction_history_rejected_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_verification_advantage_0"

    const v2, 0x7f0e043f

    const v3, 0x7f0e043c

    const-string v4, "layout/item_transaction_history_successful_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_verification_button_primary_0"

    const v2, 0x7f0e0441

    const v3, 0x7f0e0440

    const-string v4, "layout/item_verification_advantage_v2_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_verification_text_button_0"

    const v2, 0x7f0e0443

    const v3, 0x7f0e0442

    const-string v4, "layout/item_verification_secondary_button_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_connect_provider_full_0"

    const v2, 0x7f0e06e0

    const v3, 0x7f0e0444

    const-string v4, "layout/item_verification_text_status_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_connect_provider_small_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
