.class public final Ltad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lvx80;

.field public final b:Lvad;

.field public volatile c:Lzz0;

.field public final d:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinStreamClock"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltad;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lvx80;Lvad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltad;->a:Lvx80;

    iput-object p3, p0, Ltad;->b:Lvad;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ltad;->d:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lsad;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsad;

    iget v1, v0, Lsad;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsad;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsad;

    invoke-direct {v0, p0, p3}, Lsad;-><init>(Ltad;Loy9;)V

    :goto_0
    iget-object p3, v0, Lsad;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsad;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsad;->w:Ltad;

    iget-object p1, v0, Lsad;->v:Lk8w;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lsad;->x:I

    iget-wide v6, v0, Lsad;->u:J

    iget-object p2, v0, Lsad;->v:Lk8w;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, p1

    move-object p3, p2

    move-wide p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ltad;->d:Lm8w;

    iput-object p3, v0, Lsad;->v:Lk8w;

    iput-wide p1, v0, Lsad;->u:J

    const/4 v2, 0x0

    iput v2, v0, Lsad;->x:I

    iput v4, v0, Lsad;->A:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ltad;->c:Lzz0;

    if-eqz v4, :cond_6

    sget-object p0, Ltad;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "anchor: already anchored, skipping"

    invoke-static {p2, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p3

    goto :goto_5

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_2
    iget-object v4, p0, Ltad;->b:Lvad;

    iget-object v6, p0, Ltad;->a:Lvx80;

    iget-object v6, v6, Lvx80;->a:Ljava/lang/String;

    iput-object p3, v0, Lsad;->v:Lk8w;

    iput-object p0, v0, Lsad;->w:Ltad;

    iput-wide p1, v0, Lsad;->u:J

    iput v2, v0, Lsad;->x:I

    iput v3, v0, Lsad;->A:I

    invoke-virtual {v4, p1, p2, v0, v6}, Lvad;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_4
    :try_start_3
    check-cast p3, Lzz0;

    iput-object p3, p0, Ltad;->c:Lzz0;

    sget-object p0, Ltad;->e:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "anchor: captured AI twin stream uptime anchor"

    invoke-static {p3, p2, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
