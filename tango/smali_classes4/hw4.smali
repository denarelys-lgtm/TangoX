.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, Lhw4;->a:I

    iput p2, p0, Lhw4;->b:F

    iput p3, p0, Lhw4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhw4;->a:I

    iget v1, p0, Lhw4;->c:F

    iget p0, p0, Lhw4;->b:F

    check-cast p1, Lxd9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_0
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    invoke-static {v4, p0, v1}, Lt46;->t(Lt46;FF)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_0
    sub-float/2addr p0, v1

    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v1, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0}, Lt46;->v(FF)V

    const/high16 v0, -0x80000000

    :try_start_1
    invoke-virtual {p1}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v1, Ls46;->b:Lfq5;

    iget-object p1, p1, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lt46;

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Lt46;->v(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    iget-object v1, v1, Ls46;->b:Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float p0, p0

    invoke-virtual {v1, v0, p0}, Lt46;->v(FF)V

    throw p1

    :pswitch_1
    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->a(FFLxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->c(FFLxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
