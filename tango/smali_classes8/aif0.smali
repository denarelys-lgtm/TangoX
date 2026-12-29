.class public final Laif0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Laif0;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lbif0;->c:Lbif0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lme/tango/vip_store/impl/presentation/VipStoreActivity;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ext.vip.store.category"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "ext.vip.store.screen"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
