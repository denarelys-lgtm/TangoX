.class public abstract Ld8c;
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

    sput-object v0, Ld8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_confirmation_exchange_0"

    const v2, 0x7f0e0173

    const v3, 0x7f0e0171

    const-string v4, "layout/fragment_confirm_exchange_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_confirmation_exchange_error_state_0"

    const v2, 0x7f0e06de

    const v3, 0x7f0e018d

    const-string v4, "layout/fragment_diamond_exchange_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_diamond_exchange_common_error_state_0"

    const v2, 0x7f0e06ee

    const v3, 0x7f0e06df

    const-string v4, "layout/view_confirmation_exchange_successfully_state_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/view_diamond_exchange_network_error_state_0"

    const v2, 0x7f0e06f0

    const v3, 0x7f0e06ef

    const-string v4, "layout/view_diamond_exchange_custom_error_state_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
