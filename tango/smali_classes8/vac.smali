.class public abstract Lvac;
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

    sput-object v0, Lvac;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_registration_cloud_account_0"

    const v2, 0x7f0e020d

    const v3, 0x7f0e00cd

    const-string v4, "layout/cloud_accounts_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/guest_registration_fragment_0"

    const v2, 0x7f0e028e

    const v3, 0x7f0e028d

    const-string v4, "layout/guest_registration_bottomsheet_fragment_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/registration_blocked_fragment_0"

    const v2, 0x7f0e0603

    const v3, 0x7f0e0311

    const-string v4, "layout/item_cloud_account_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/social_registration_fragment_0"

    const v2, 0x7f0e069a

    const v3, 0x7f0e0604

    const-string v4, "layout/registration_no_internet_connection_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
