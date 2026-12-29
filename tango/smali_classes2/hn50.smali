.class public final Lhn50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnse0;
.implements Lsrn;


# instance fields
.field public final a:Lnse0;

.field public final b:Llse0;


# direct methods
.method public constructor <init>(Lnse0;Llse0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn50;->a:Lnse0;

    iput-object p2, p0, Lhn50;->b:Llse0;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lhsa;
    .locals 3

    iget-object v0, p0, Lhn50;->a:Lnse0;

    instance-of v1, v0, Lsrn;

    if-eqz v1, :cond_0

    check-cast v0, Lsrn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lfsa;->b:Lfsa;

    :cond_2
    new-instance v1, Lq5w;

    invoke-direct {v1, v0}, Lq5w;-><init>(Lhsa;)V

    sget-object v2, Lo5n;->o:Ludx;

    invoke-virtual {v1, v2, p0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object p0, Lo5n;->p:Lxzw;

    invoke-virtual {v0, p0}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v2}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Lhse0;
    .locals 1

    iget-object p0, p0, Lhn50;->a:Lnse0;

    instance-of v0, p0, Lsrn;

    if-eqz v0, :cond_0

    check-cast p0, Lsrn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lsrn;->getDefaultViewModelProviderFactory()Lhse0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lise0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 0

    iget-object p0, p0, Lhn50;->b:Llse0;

    return-object p0
.end method
