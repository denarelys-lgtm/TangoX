.class public final Ljet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lkbt;->h:Lkbt;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object v0, Lkbt;->l:Lkbt;

    :cond_0
    iget-object p0, p0, Ljet;->a:Lmbt;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lmbt;->a(Landroid/content/Context;Lkbt;Llbt;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
