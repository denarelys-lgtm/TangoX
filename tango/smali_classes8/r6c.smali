.class public abstract Lr6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lr6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_action_wheel_edit_configuration_v3_0"

    const v2, 0x7f0e0147

    const v3, 0x7f0e0146

    const-string v4, "layout/fragment_action_wheel_configuration_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_wheel_sticker_configuration_0"

    const v2, 0x7f0e026a

    const v3, 0x7f0e0269

    const-string v4, "layout/fragment_wheel_host_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/fragment_wheel_sticker_round_0"

    const v2, 0x7f0e026c

    const v3, 0x7f0e026b

    const-string v4, "layout/fragment_wheel_sticker_edit_actions_configuration_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_action_default_0"

    const v2, 0x7f0e02ee

    const v3, 0x7f0e02ed

    const-string v4, "layout/item_action_custom_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_actions_default_title_0"

    const v2, 0x7f0e02f0

    const v3, 0x7f0e02ef

    const-string v4, "layout/item_action_v3_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_default_action_list_v3_0"

    const v2, 0x7f0e0333

    const v3, 0x7f0e02f2

    const-string v4, "layout/item_add_action_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/segment_action_0"

    const v2, 0x7f0e060f

    const v3, 0x7f0e0334

    const-string v4, "layout/item_default_action_v3_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/segment_ar_mask_0"

    const v2, 0x7f0e0611

    const v3, 0x7f0e0610

    const-string v4, "layout/segment_add_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0612

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/segment_wish_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
