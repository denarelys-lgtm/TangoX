.class public final Ln8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Log10;

.field public final b:Llq10;

.field public final c:Leue0;

.field public final d:Leik;

.field public final e:Lrwe0;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lef80;

.field public final h:Lk3j;

.field public final i:Llz60;

.field public final j:Lkotlin/Lazy;

.field public k:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileHeaderMutualFollowingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln8f;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Log10;Llq10;Leue0;Leik;Lrwe0;Lh3r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln8f;->a:Log10;

    iput-object p3, p0, Ln8f;->b:Llq10;

    iput-object p4, p0, Ln8f;->c:Leue0;

    iput-object p5, p0, Ln8f;->d:Leik;

    iput-object p6, p0, Ln8f;->e:Lrwe0;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ln8f;->f:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ln8w;->c:Ln8w;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ln8f;->g:Lef80;

    new-instance p2, Lk3j;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Ln8f;->h:Lk3j;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p1, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ln8f;->i:Llz60;

    new-instance p1, Lm3f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln8f;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ln8f;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
