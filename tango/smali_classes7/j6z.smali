.class public final Lj6z;
.super Lzw3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Lf7z;

.field public final j:Lv6a;

.field public final k:Lu7z;

.field public final l:Lgi9;

.field public final m:Lq5d;

.field public final n:Ljj4;

.field public o:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PasscodeBiometricController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj6z;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lf7z;Lv6a;Lu7z;Lgi9;Lq5d;Ljj4;)V
    .locals 3

    sget-object v0, Lds10;->l0:Lds10;

    new-instance v1, Lg33;

    const/4 v2, 0x5

    invoke-direct {v1, p4, v2}, Lg33;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3, v1, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lj6z;->h:Ljk40;

    iput-object p4, p0, Lj6z;->i:Lf7z;

    iput-object p5, p0, Lj6z;->j:Lv6a;

    iput-object p6, p0, Lj6z;->k:Lu7z;

    iput-object p7, p0, Lj6z;->l:Lgi9;

    iput-object p8, p0, Lj6z;->m:Lq5d;

    iput-object p9, p0, Lj6z;->n:Ljj4;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lh6z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh6z;

    iget v1, v0, Lh6z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh6z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh6z;

    invoke-direct {v0, p0, p3}, Lh6z;-><init>(Lj6z;Loy9;)V

    :goto_0
    iget-object p3, v0, Lh6z;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh6z;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lh6z;->w:I

    invoke-super {p0, p1, p2, v0}, Lku3;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p1

    check-cast p1, Lqn10;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lj6z;->o:Lz880;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p2, Leux;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p1, v3, p3}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lj6z;->o:Lz880;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lj6z;->m:Lq5d;

    invoke-virtual {p1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljj4;->a(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lj6z;->i:Lf7z;

    iget-object p0, p0, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "biometrics.feature.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqn10;

    invoke-virtual {p0, p1, p2, p3}, Lj6z;->l(Lqn10;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    iget-object p0, p0, Lj6z;->j:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    iget-object p0, p0, Ltpn;->f:Ltpn;

    invoke-static {v0, p0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lj6z;->h:Ljk40;

    const v0, 0x7f1414d0

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)Z
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Lj6z;->p:Lwqs;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onInterceptClickEvent: prompting biometric"

    invoke-static {v3, p1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lj6z;->m:Lq5d;

    invoke-virtual {p1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p1

    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "promptBiometric: activity is not a FragmentActivity, cannot show biometric prompt"

    invoke-static {p1, p0, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ldax;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwnx;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lwnx;-><init>(I)V

    iget-object p0, p0, Lj6z;->n:Ljj4;

    invoke-virtual {p0, p1, v1, v2, v0}, Ljj4;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb5z;)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onInterceptClickEvent: biometric disabled"

    invoke-static {v2, p1, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lj6z;->k:Lu7z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu7z;->d(Z)V

    iget-object p0, p0, Lj6z;->l:Lgi9;

    iget-object p0, p0, Lgi9;->a:Lwd4;

    const-string p1, "unlock_with_biometric"

    invoke-interface {p0, v0, p1}, Lwd4;->W9(ILjava/lang/String;)V

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lqn10;Led10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li6z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li6z;

    iget v1, v0, Li6z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6z;

    invoke-direct {v0, p0, p3}, Li6z;-><init>(Lj6z;Loy9;)V

    :goto_0
    iget-object p3, v0, Li6z;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li6z;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Li6z;->u:Lqn10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Li6z;->u:Lqn10;

    iput v4, v0, Li6z;->x:I

    invoke-super {p0, p1, p2, v0}, Lzw3;->l(Lqn10;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lj6z;->o:Lz880;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p2, Leux;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p1, v3, p3}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lj6z;->o:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
