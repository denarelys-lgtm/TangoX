.class public final Lf5k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final f:Lyqs;


# instance fields
.field public final b:Ljava/time/Duration;

.field public final c:Ltl50;

.field public final d:I

.field public final e:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf5k;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lf5k;->f:Lyqs;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/time/Duration;Ltl50;ILjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lf5k;->b:Ljava/time/Duration;

    iput-object p3, p0, Lf5k;->c:Ltl50;

    iput p4, p0, Lf5k;->d:I

    iput-object p5, p0, Lf5k;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Le5k;

    iget v4, p0, Lf5k;->d:I

    iget-object v5, p0, Lf5k;->e:Ljava/util/function/Consumer;

    iget-object v2, p0, Lf5k;->b:Ljava/time/Duration;

    iget-object v3, p0, Lf5k;->c:Ltl50;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le5k;-><init>(Ls5a;Ljava/time/Duration;Ltl50;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lf5k;->c:Ltl50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
