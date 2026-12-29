.class public final Lln;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Ln750;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public final m:Lkotlin/Lazy;

.field public n:Lz880;

.field public volatile o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountSwitchController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lln;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lrn10;Ln750;Lkpq;Lkpq;Lkpq;Lkpq;Lhtg;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->P:Lds10;

    invoke-direct {p0, v0, p8}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lln;->e:Ljk40;

    iput-object p2, p0, Lln;->f:Lrn10;

    iput-object p3, p0, Lln;->g:Ln750;

    iput-object p4, p0, Lln;->h:Lkpq;

    iput-object p5, p0, Lln;->i:Lkpq;

    iput-object p6, p0, Lln;->j:Lkpq;

    iput-object p7, p0, Lln;->k:Lkpq;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lln;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ls;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p1, Led10;->j:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lln;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object p1, p0, Lln;->n:Lz880;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Llvh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lln;->n:Lz880;

    iget-object v0, p0, Lln;->f:Lrn10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    iget-object p1, p0, Lln;->e:Ljk40;

    iget p2, p0, Lln;->o:I

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    const p2, 0x7f141163

    goto :goto_0

    :cond_1
    const p2, 0x7f14115f

    :goto_0
    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lln;->o:I

    if-le p2, v2, :cond_2

    const p2, 0x7f080c01

    goto :goto_1

    :cond_2
    const p2, 0x7f080bbe

    :goto_1
    new-instance v2, Ll2;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v3, 0x0

    const-class v5, Lln;

    const-string v6, "openMultiAccounts"

    const-string v7, "openMultiAccounts()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v2

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmn10;

    iget-object p2, p1, Lmn10;->f:Ldqx;

    iget-object p3, p0, Lln;->e:Ljk40;

    iget v0, p0, Lln;->o:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const v0, 0x7f141163

    goto :goto_0

    :cond_0
    const v0, 0x7f14115f

    :goto_0
    invoke-interface {p3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lmn10;->i:Ldqx;

    iget p0, p0, Lln;->o:I

    if-le p0, v1, :cond_1

    const p0, 0x7f080c01

    goto :goto_1

    :cond_1
    const p0, 0x7f080bbe

    :goto_1
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lln;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
