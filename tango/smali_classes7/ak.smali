.class public final Lak;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Ln750;

.field public final l:Lhs60;

.field public final m:Lfdp;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public p:Lz880;

.field public final q:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountLinkTwitterController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lak;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lkpq;Lkpq;Lkpq;Lkpq;Ln750;Lhs60;Lfdp;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->L:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lak;->e:Ljk40;

    iput-object p3, p0, Lak;->f:Lrn10;

    iput-object p4, p0, Lak;->g:Lkpq;

    iput-object p5, p0, Lak;->h:Lkpq;

    iput-object p6, p0, Lak;->i:Lkpq;

    iput-object p7, p0, Lak;->j:Lkpq;

    iput-object p8, p0, Lak;->k:Ln750;

    iput-object p9, p0, Lak;->l:Lhs60;

    iput-object p10, p0, Lak;->m:Lfdp;

    iput-object p11, p0, Lak;->n:Lkpq;

    iput-object p12, p0, Lak;->o:Lkpq;

    iget-object p1, p13, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lak;->q:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lak;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lak;->q:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lak;->p:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lq1;

    const/16 v3, 0x9

    invoke-direct {v0, p0, p1, v1, v3}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lak;->p:Lz880;

    const v0, 0x7f142147

    iget-object v3, p0, Lak;->e:Ljk40;

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lak;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lak;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v10, v1

    move-object v11, v9

    goto :goto_1

    :cond_1
    const v0, 0x7f140566

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f0808fd

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ll2;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lak;

    const-string v4, "openLinkAccount"

    const-string v5, "openLinkAccount()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x80

    iget-object v4, p0, Lak;->f:Lrn10;

    iget-object v5, p0, Lkt3;->a:Lds10;

    move-object v6, v8

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v4 .. v12}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmn10;

    iget-object p2, p1, Lmn10;->g:Ldqx;

    invoke-virtual {p0}, Lak;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lmn10;->h:Ldqx;

    invoke-virtual {p0}, Lak;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lak;->e:Ljk40;

    const p2, 0x7f140566

    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lak;->q:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lak;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzj;

    iget v1, v0, Lzj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj;

    invoke-direct {v0, p0, p1}, Lzj;-><init>(Lak;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzj;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lak;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lzj;->w:I

    iget-object p1, p0, Lak;->m:Lfdp;

    invoke-virtual {p1, v0}, Lfdp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lak;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "startDisconnectFlow: twitter disconnect flow is not implemented (LIVE-8766), user action ignored"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lak;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lds60;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, ""

    :goto_2
    const v1, 0x7f142148

    iget-object v2, p0, Lak;->e:Ljk40;

    invoke-interface {v2, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f141ed0

    invoke-interface {v2, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f141dfd

    invoke-interface {v2, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lah5;

    sget-object v2, Lvg5;->a:Lvg5;

    invoke-direct {v4, v1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v5, 0x0

    const-string v6, "non_disconnectable"

    iget-object v1, p0, Lkt3;->a:Lds10;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v3, Lo1;

    const/16 p1, 0xd

    invoke-direct {v3, p0, p1}, Lo1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v2, v0

    iget-object v0, p0, Lak;->k:Ln750;

    iget-object v1, p0, Lak;->l:Lhs60;

    invoke-static/range {v0 .. v5}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lak;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwd;

    sget-object p1, Lf69;->b:Lf69;

    iget-object p0, p0, Lwwd;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lak;->h()Z

    move-result v0

    iget-object v1, p0, Lak;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lak;->e:Ljk40;

    const v0, 0x7f140583

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
