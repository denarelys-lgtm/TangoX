.class public final Leig;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Luqb;


# direct methods
.method public synthetic constructor <init>(Luqb;I)V
    .locals 0

    iput p2, p0, Leig;->l:I

    iput-object p1, p0, Leig;->m:Luqb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leig;->l:I

    iget-object p0, p0, Leig;->m:Luqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getStorageEncryptionStatus()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "active_per_user"

    goto :goto_0

    :cond_1
    const-string p0, "active"

    goto :goto_0

    :cond_2
    const-string p0, "activating"

    goto :goto_0

    :cond_3
    const-string p0, "inactive"

    goto :goto_0

    :cond_4
    const-string p0, "unsupported"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
