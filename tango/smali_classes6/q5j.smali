.class public final Lq5j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm70;

.field public b:J

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqm70;

    invoke-direct {v0}, Lqm70;-><init>()V

    iput-object v0, p0, Lq5j;->a:Lqm70;

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, Lq5j;->c:J

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lq5j;->c:J

    new-instance v2, Lp5j;

    iget-wide v4, p0, Lq5j;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lq5j;->b:J

    sget-object v0, Lo5j;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lvw20;->a:Luw20;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, Lp5j;-><init>(FJJ)V

    iget-object p0, p0, Lq5j;->a:Lqm70;

    invoke-virtual {p0, v2}, Lqm70;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(JLkotlin/jvm/functions/Function0;Z)V
    .locals 4

    if-eqz p4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lq5j;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p4, v0, v2

    if-gtz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Lq5j;->d:Z

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lq5j;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
