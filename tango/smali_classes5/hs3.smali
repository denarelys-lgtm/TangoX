.class public final Lhs3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:J

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhs3;->u:I

    .line 12
    iput-wide p1, p0, Lhs3;->v:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Li1x;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhs3;->u:I

    .line 13
    iput-object p1, p0, Lhs3;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lns3;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs3;->u:I

    iput-object p1, p0, Lhs3;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lhs3;->v:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhs3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lmy9;

    new-instance p1, Lhs3;

    iget-object p0, p0, Lhs3;->x:Ljava/lang/Object;

    check-cast p0, Li1x;

    invoke-direct {p1, p0, p3}, Lhs3;-><init>(Li1x;Lmy9;)V

    iput-wide v0, p1, Lhs3;->v:J

    iput-object p2, p1, Lhs3;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lhs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance v0, Lhs3;

    iget-wide v1, p0, Lhs3;->v:J

    invoke-direct {v0, v1, v2, p3}, Lhs3;-><init>(JLmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lhs3;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lhs3;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lhs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lhs3;

    iget-object v0, p0, Lhs3;->x:Ljava/lang/Object;

    check-cast v0, Lns3;

    iget-wide v1, p0, Lhs3;->v:J

    invoke-direct {p1, v0, v1, v2, p3}, Lhs3;-><init>(Lns3;JLmy9;)V

    iput-object p2, p1, Lhs3;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lhs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhs3;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Lhs3;->v:J

    iget-object v0, p0, Lhs3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v2, v3, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmhb;->y(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lhs3;->x:Ljava/lang/Object;

    check-cast p0, Li1x;

    iget-wide v4, p0, Li1x;->c:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    const-wide/16 v6, 0x64

    mul-long/2addr v6, v2

    div-long/2addr v6, v4

    long-to-int v1, v6

    :cond_0
    if-nez v0, :cond_1

    new-instance p0, Ls2c0;

    invoke-direct {p0, p1, v1, v2, v3}, Ls2c0;-><init>(Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lu2c0;

    invoke-direct {p0, p1, v1, v2, v3}, Lu2c0;-><init>(Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x2710

    cmp-long p0, v2, v4

    if-gez p0, :cond_3

    new-instance p0, Lt2c0;

    invoke-direct {p0, p1, v1, v2, v3}, Lt2c0;-><init>(Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_3
    new-instance p0, Lr2c0;

    invoke-direct {p0, p1, v1, v2, v3}, Lr2c0;-><init>(Ljava/lang/String;IJ)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-wide v2, p0, Lhs3;->v:J

    iget-object v0, p0, Lhs3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lhs3;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p1, :cond_4

    move v0, p1

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz p0, :cond_5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, p1, :cond_5

    move p0, p1

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    if-nez v0, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move v1, p1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhs3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lhs3;->x:Ljava/lang/Object;

    check-cast p1, Lns3;

    iget-wide v0, p0, Lhs3;->v:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p0}, Lns3;->W2(Ljava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
