.class public abstract Lgac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lgac;->a:Ljava/util/HashMap;

    const-string v1, "layout/activity_edit_account_info_email_0"

    const v2, 0x7f0e002d

    const v3, 0x7f0e0020

    const-string v4, "layout/activity_account_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_confirm_logout_0"

    const v2, 0x7f0e0172

    const v3, 0x7f0e002e

    const-string v4, "layout/activity_edit_account_info_phone_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/menu_item_guest_info_0"

    const v2, 0x7f0e0538

    const v3, 0x7f0e03b3

    const-string v4, "layout/item_menu_verify_account_action_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0541

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/menu_item_reactivate_account_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
