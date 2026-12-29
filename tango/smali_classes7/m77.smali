.class public final Lm77;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lo77;


# direct methods
.method public synthetic constructor <init>(Lo77;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm77;->u:I

    iput-object p1, p0, Lm77;->w:Lo77;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lm77;->u:I

    iget-object p0, p0, Lm77;->w:Lo77;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm77;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lm77;-><init>(Lo77;Lmy9;I)V

    iput-object p1, v0, Lm77;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm77;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lm77;-><init>(Lo77;Lmy9;I)V

    iput-object p1, v0, Lm77;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm77;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvx80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lm77;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm77;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm77;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lm77;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm77;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm77;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm77;->u:I

    iget-object v1, p0, Lm77;->w:Lo77;

    const/4 v2, 0x0

    iget-object p0, p0, Lm77;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvx80;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lo77;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lvx80;->a:Ljava/lang/String;

    const-string v5, "new stream data arrived: sessionId="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1, p0}, Lo77;->c(Lvx80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lo77;->g:Luer;

    iget-object p1, p1, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    sget-object v0, Lo77;->l:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "subscribeSync collectLatest: collected "

    const-string v7, " items, hasMore="

    invoke-static {v5, v6, v7, p1}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lo77;->j:Lef80;

    :cond_2
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqer;

    iget-object v5, v1, Lo77;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lper;

    iget-object v6, v4, Lqer;->a:Ltcb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    sget-object v8, Lmer;->i:Lmer;

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v5, Lper;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v7, "chats.live.bar.min.items.limit"

    const/4 v9, 0x1

    invoke-interface {v5, v7, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance v8, Loer;

    invoke-direct {v8, p0, p1}, Loer;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_5
    instance-of v7, v6, Lner;

    if-eqz v7, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v5, :cond_6

    goto :goto_0

    :cond_6
    new-instance v8, Loer;

    invoke-direct {v8, p0, p1}, Loer;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_7
    instance-of v5, v6, Loer;

    if-eqz v5, :cond_c

    new-instance v8, Loer;

    invoke-direct {v8, p0, p1}, Loer;-><init>(Ljava/util/List;Z)V

    :goto_0
    iget-object v5, v1, Lo77;->f:Luqs;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v5, Luqs;->b:I

    instance-of v7, v8, Lmer;

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    instance-of v7, v8, Lner;

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    instance-of v7, v8, Loer;

    if-eqz v7, :cond_b

    iget v4, v4, Lqer;->c:I

    if-eq v4, v5, :cond_a

    goto :goto_1

    :cond_a
    move-object v6, v2

    :goto_1
    new-instance v4, Lqer;

    invoke-direct {v4, v8, v6, v5}, Lqer;-><init>(Ltcb;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
