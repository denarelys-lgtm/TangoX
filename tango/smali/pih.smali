.class public final Lpih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Ld22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "EffectsLocalDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpih;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld22;)V
    .locals 1

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpih;->a:Ld22;

    return-void
.end method


# virtual methods
.method public final a()Lumu;
    .locals 4

    iget-object p0, p0, Lpih;->a:Ld22;

    iget-object p0, p0, Ld22;->a:Lx150;

    iget-object p0, p0, Lx150;->f:Lt3p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-string v0, "areffect"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpx1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lpx1;-><init>(I)V

    iget-object v2, p0, Lt3p;->c:Lrzc0;

    invoke-virtual {v2, v0}, Lrzc0;->g([Ljava/lang/String;)Lkotlin/Pair;

    iget-object p0, p0, Lt3p;->h:Lvrb;

    new-instance v2, Lx0s;

    iget-object v3, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v3, Lx150;

    invoke-direct {v2, v3, p0, v0, v1}, Lx0s;-><init>(Lx150;Lvrb;[Ljava/lang/String;Lpx1;)V

    new-instance p0, Lwsf;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lwsf;-><init>(I)V

    invoke-static {v2, p0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ltch;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, v2, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
