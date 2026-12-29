.class public final Lck;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Ln750;

.field public final g:Lh6f;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Ljn70;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lz880;

.field public volatile p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountLogOutController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lck;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Lh6f;Lkpq;Lkpq;Lkpq;Ljn70;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->Q:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lck;->d:Ljk40;

    iput-object p3, p0, Lck;->e:Lrn10;

    iput-object p4, p0, Lck;->f:Ln750;

    iput-object p5, p0, Lck;->g:Lh6f;

    iput-object p6, p0, Lck;->h:Lkpq;

    iput-object p7, p0, Lck;->i:Lkpq;

    iput-object p8, p0, Lck;->j:Lkpq;

    iput-object p9, p0, Lck;->k:Ljn70;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lck;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lbk;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbk;-><init>(Lck;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lck;->m:Lkotlin/Lazy;

    new-instance p1, Lbk;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbk;-><init>(Lck;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lck;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p1, Led10;->j:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lck;->n:Lkotlin/Lazy;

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
    .locals 11

    iget-object p1, p0, Lck;->m:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lck;->o:Lz880;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Llvh;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lck;->o:Lz880;

    :cond_1
    iget-object p1, p0, Lck;->d:Ljk40;

    const p2, 0x7f141c8d

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll2;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const-class v6, Lck;

    const-string v7, "openLogout"

    const-string v8, "openLogout()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f080ae1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x2c

    iget-object v0, v5, Lck;->e:Lrn10;

    iget-object v1, v5, Lkt3;->a:Lds10;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lck;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
