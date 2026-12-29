.class public final Lvad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Lm8w;

.field public c:Ljava/lang/String;

.field public d:Lzz0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinStreamClockStore"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvad;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvad;->a:Ldka0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lvad;->b:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Luad;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luad;

    iget v1, v0, Luad;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luad;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luad;

    invoke-direct {v0, p0, p3}, Luad;-><init>(Lvad;Loy9;)V

    :goto_0
    iget-object p3, v0, Luad;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luad;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Luad;->w:J

    iget-object p4, v0, Luad;->v:Lm8w;

    iget-object v0, v0, Luad;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p4, v0, Luad;->u:Ljava/lang/String;

    iget-object p3, p0, Lvad;->b:Lm8w;

    iput-object p3, v0, Luad;->v:Lm8w;

    iput-wide p1, v0, Luad;->w:J

    iput v3, v0, Luad;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvad;->d:Lzz0;

    iget-object v1, p0, Lvad;->c:Ljava/lang/String;

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lvad;->e:Lwqs;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :try_start_1
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "getOrCreate: reusing stream clock anchor"

    invoke-static {p2, p0, p1, p4, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance v0, Lzz0;

    iget-object v1, p0, Lvad;->a:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {v0, p1, p2, v5, v6}, Lzz0;-><init>(JJ)V

    iput-object p4, p0, Lvad;->c:Ljava/lang/String;

    iput-object v0, p0, Lvad;->d:Lzz0;

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "getOrCreate: created stream clock anchor"

    invoke-static {p2, p0, p1, p4, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
