.class public abstract Lf8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lf8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_edit_profile_new_0"

    const v2, 0x7f0e0194

    const v3, 0x7f0e0182

    const-string v4, "layout/fragment_date_birth_picker_new_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_gender_selection_new_0"

    const v2, 0x7f0e01ac

    const v3, 0x7f0e01ab

    const-string v4, "layout/fragment_gender_selection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_edit_avatar_new_0"

    const v2, 0x7f0e06f3

    const v3, 0x7f0e0365

    const-string v4, "layout/item_gender_selection_new_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_selector_info_new_0"

    const v2, 0x7f0e0726

    const v3, 0x7f0e06f4

    const-string v4, "layout/view_edit_toolbar_new_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
