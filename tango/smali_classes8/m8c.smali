.class public abstract Lm8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lm8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/delete_account_bottom_sheet_0"

    const v2, 0x7f0e00f5

    const v3, 0x7f0e00d5

    const-string v4, "layout/confirm_account_deletion_bottom_sheet_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_delete_account_successfully_0"

    const v2, 0x7f0e0187

    const v3, 0x7f0e00f6

    const-string v4, "layout/delete_account_reason_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_other_reason_field_0"

    const v2, 0x7f0e03d0

    const v3, 0x7f0e0335

    const-string v4, "layout/item_delete_account_bottom_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
