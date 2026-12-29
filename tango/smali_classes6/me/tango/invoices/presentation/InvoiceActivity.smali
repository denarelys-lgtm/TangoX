.class public final Lme/tango/invoices/presentation/InvoiceActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/invoices/presentation/InvoiceActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_invoices_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lvvb;

.field public final n:Lkqz;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvap;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvap;-><init>(Lme/tango/invoices/presentation/InvoiceActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lkqz;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()La30;

    move-result-object v1

    invoke-direct {v0, p0, v1, p0}, Lkqz;-><init>(Lj5r;La30;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->n:Lkqz;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lvap;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvap;-><init>(Lme/tango/invoices/presentation/InvoiceActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->o:Lkotlin/Lazy;

    const-string v0, "Invoice|Activity"

    iput-object v0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lyap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyap;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lyap;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->fb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->m:Lvvb;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lybp;
    .locals 0

    iget-object p0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybp;

    return-object p0
.end method

.method public final g0(Lmbp;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lwap;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwap;

    iget v1, v0, Lwap;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwap;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwap;

    invoke-direct {v0, p0, p2}, Lwap;-><init>(Lme/tango/invoices/presentation/InvoiceActivity;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwap;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwap;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/invoices/presentation/InvoiceActivity;->o:Lkotlin/Lazy;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpvg;

    iget-object v2, p1, Lmbp;->b:Ljava/lang/String;

    iget-object p1, p1, Lmbp;->a:[B

    iput v7, v0, Lwap;->w:I

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, p2, Lpvg;->c:Landroid/content/Context;

    const/16 v10, 0x1d

    if-lt v8, v10, :cond_4

    invoke-virtual {p2, v9, v2, p1, v0}, Lpvg;->b(Landroid/content/Context;Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v9, v2, p1, v0}, Lpvg;->a(Landroid/content/Context;Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p2, Luc50;

    instance-of p1, p2, Lrc50;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lme/tango/invoices/presentation/InvoiceActivity;->d0()Lybp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvbp;

    invoke-direct {p1, p0, v4, v7}, Lvbp;-><init>(Lybp;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_6
    instance-of p1, p2, Lsc50;

    if-eqz p1, :cond_a

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpvg;

    check-cast p2, Lsc50;

    iget-object v2, p2, Lsc50;->a:Landroid/net/Uri;

    iget-object p2, p2, Lsc50;->b:Ljava/lang/String;

    iput v6, v0, Lwap;->w:I

    invoke-virtual {p1, v2, p2}, Lpvg;->c(Landroid/net/Uri;Ljava/lang/String;)Lxw60;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p2, Lxw60;

    instance-of p1, p2, Lvw60;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lme/tango/invoices/presentation/InvoiceActivity;->d0()Lybp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvbp;

    invoke-direct {p1, p0, v4, v7}, Lvbp;-><init>(Lybp;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_8
    instance-of p0, p2, Lww60;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_a
    instance-of p1, p2, Ltc50;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/invoices/presentation/InvoiceActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance p1, Locl;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lrm8;

    const v2, -0x5aaa458b

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lxap;

    invoke-direct {v1, p0, v0, v3}, Lxap;-><init>(Lme/tango/invoices/presentation/InvoiceActivity;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/invoices/presentation/InvoiceActivity;->d0()Lybp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lybp;->V0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onActive()"

    invoke-static {v4, p1, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lybp;->Y0:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v3, :cond_1

    return-void

    :cond_1
    new-instance p1, Lvbp;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lvbp;-><init>(Lybp;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lybp;->Y0:Lz880;

    return-void
.end method
