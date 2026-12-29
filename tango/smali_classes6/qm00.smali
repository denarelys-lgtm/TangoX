.class public final synthetic Lqm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V
    .locals 0

    iput p2, p0, Lqm00;->a:I

    iput-object p1, p0, Lqm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqm00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onPostSwipedAction"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eq p1, p2, :cond_3

    iget-object p0, p0, Lun00;->g1:Lp8l;

    if-le p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lp8l;->d:Lwd4;

    new-instance p2, Llad0;

    if-eqz p1, :cond_2

    sget-object p1, Lqab0;->b:Lqab0;

    const-string p1, "next_post"

    goto :goto_1

    :cond_2
    sget-object p1, Lqab0;->b:Lqab0;

    const-string p1, "previous_post"

    :goto_1
    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Llad0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p2}, Lwd4;->j5(Lmbd0;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    sget p1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lun00;->E2:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onStreamPostBound"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, Ljte;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljte;-><init>(Lun00;JLjava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v3, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
