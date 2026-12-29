.class public final Lki;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Ln750;

.field public final h:Le0g;

.field public final i:Lkpq;

.field public final j:Lhs60;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public o:Ljava/lang/String;

.field public final p:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountEmailController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lki;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Le0g;Lkpq;Lhs60;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->I:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lki;->e:Ljk40;

    iput-object p3, p0, Lki;->f:Lrn10;

    iput-object p4, p0, Lki;->g:Ln750;

    iput-object p5, p0, Lki;->h:Le0g;

    iput-object p6, p0, Lki;->i:Lkpq;

    iput-object p7, p0, Lki;->j:Lhs60;

    iput-object p8, p0, Lki;->k:Lkpq;

    iput-object p9, p0, Lki;->l:Lkpq;

    iput-object p10, p0, Lki;->m:Lkpq;

    iput-object p11, p0, Lki;->n:Lkpq;

    const-string p1, ""

    iput-object p1, p0, Lki;->o:Ljava/lang/String;

    iget-object p1, p12, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lki;->p:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p1, Led10;->j:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lki;->p:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object p1, p0, Lki;->h:Le0g;

    invoke-virtual {p1}, Le0g;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lki;->o:Ljava/lang/String;

    const p1, 0x7f1414d8

    iget-object p2, p0, Lki;->e:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lki;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f141545

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Ll2;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const-class v8, Lki;

    const-string v9, "openEditAccountEmail"

    const-string v10, "openEditAccountEmail()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    const/16 v8, 0xb0

    iget-object v0, v7, Lki;->f:Lrn10;

    iget-object v1, v7, Lkt3;->a:Lds10;

    move-object v6, v5

    const/4 v5, 0x0

    move v7, p0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmn10;

    iget-object p2, p0, Lki;->h:Le0g;

    invoke-virtual {p2}, Le0g;->k()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lmn10;->g:Ldqx;

    invoke-virtual {p3, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lmn10;->h:Ldqx;

    iget-object p3, p0, Lki;->o:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lki;->e:Ljk40;

    const v1, 0x7f141545

    invoke-interface {p3, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {p1, p3}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lki;->o:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Llvh;

    const/4 p3, 0x7

    invoke-direct {p1, p0, v0, p3}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    iput-object p2, p0, Lki;->o:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lki;->p:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lmn10;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lo1;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lo1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lki;->g:Ln750;

    invoke-static {p0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
