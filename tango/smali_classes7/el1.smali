.class public final synthetic Lel1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lel1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lel1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lel1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lel1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lel1;->a:I

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lel1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbgd;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lz13;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lel1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lel1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luhn;Ljava/lang/String;Ljava/lang/String;Lmwy;Lrhn;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput v0, p0, Lel1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lel1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lel1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lel1;->f:Ljava/lang/Object;

    iget-object v5, p0, Lel1;->e:Ljava/lang/Object;

    iget-object v6, p0, Lel1;->d:Ljava/lang/Object;

    iget-object v7, p0, Lel1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lel1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk01;

    check-cast v7, Lzrm;

    check-cast v6, Landroid/view/ViewGroup;

    check-cast v5, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    check-cast v4, Ln3;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v0, Lp770;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v1, Lb9u;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lp770;->x(Lz900;)V

    :cond_0
    invoke-virtual {v0}, Lp770;->stop()V

    invoke-virtual {v0}, Lp770;->release()V

    :cond_1
    iput-object v3, p0, Lk01;->i:Ljava/lang/Object;

    iput-object v3, p0, Lk01;->j:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Le290;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, v6

    check-cast v10, Landroid/view/ViewGroup;

    move-object v11, v5

    check-cast v11, Ln3;

    move-object v12, v4

    check-cast v12, Lzrm;

    iget-object p0, p0, Le290;->c:Lj5r;

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v8, Ld290;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ld290;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/ViewGroup;Ln3;Lzrm;Lmy9;)V

    invoke-static {p0, v3, v3, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Luhn;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    check-cast v6, Lmwy;

    move-object v13, v4

    check-cast v13, Lrhn;

    iget-object p0, p0, Luhn;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lage;

    iget v12, v6, Lmwy;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzhn;

    iget-object v9, p0, Lage;->a:Lkpq;

    invoke-direct/range {v8 .. v13}, Lzhn;-><init>(Lkpq;Ljava/lang/String;Ljava/lang/String;ILrhn;)V

    return-object v8

    :pswitch_2
    check-cast p0, Lj7a;

    check-cast v7, Ll08;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lfrn;

    check-cast v4, Ld7w;

    invoke-static {p0, v7, v5, v6, v4}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->g(Lj7a;Ll08;Ljava/lang/String;Lfrn;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lj5r;

    check-cast v7, Lbk6;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lgbk;

    check-cast v4, Lgx70;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v0, Lh4r;->e:Lh4r;

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lind;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "onAddAttachment"

    invoke-static {v2, v0, p0, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v7, v5, v4, v1}, Lind;->b(Lbk6;Lgbk;Lgx70;Z)V

    iget-object p0, v7, Lbk6;->T0:Lwd4;

    iget-object v0, v7, Lbk6;->U0:Ljava/lang/String;

    invoke-interface {p0, v0}, Lwd4;->E3(Ljava/lang/String;)V

    iget-object p0, v7, Lbk6;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj6;

    iget-object p0, p0, Lzj6;->a:Ljava/lang/String;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lj5r;

    check-cast v7, Lbk6;

    iget-object v0, v7, Lbk6;->W0:Lj530;

    check-cast v6, Lgbk;

    check-cast v5, Lgx70;

    check-cast v4, Ld7w;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v8, Lh4r;->e:Lh4r;

    invoke-virtual {p0, v8}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj6;

    iget-object p0, p0, Lzj6;->b:Lyj6;

    sget-object v8, Lyj6;->c:Lyj6;

    if-ne p0, v8, :cond_7

    iget-object p0, v0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj6;

    invoke-virtual {p0}, Lzj6;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lind;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "onSend"

    invoke-static {v8, v0, p0, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v7, v6, v5, v1}, Lind;->b(Lbk6;Lgbk;Lgx70;Z)V

    iget-object p0, v7, Lbk6;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    invoke-virtual {v0}, Lzj6;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lzj6;->a:Ljava/lang/String;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzj6;

    invoke-static {v1, v3, v3, v2}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lbk6;->b1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "send"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v5, Ljava/lang/String;

    check-cast p0, Lbgd;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v8, v4

    check-cast v8, Lz13;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lbgd;->b:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lbgd;->a:Llho;

    new-instance v1, Lgho;

    invoke-direct {v1, v2}, Lgho;-><init>(I)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, Lbgd;->d:Lj7a;

    new-instance v3, Lygc;

    const/16 v4, 0xd

    move-object v7, v5

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_6
    move-object v1, p0

    check-cast v1, Ljava/lang/Long;

    move-object v2, v7

    check-cast v2, Ljava/lang/Long;

    move-object v3, v6

    check-cast v3, Lkotlin/ranges/IntRange;

    check-cast v5, Lh760;

    move-object v6, v4

    check-cast v6, Ljava/util/Locale;

    new-instance v0, Lojc;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lojc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILh760;Ljava/util/Locale;)V

    return-object v0

    :pswitch_7
    check-cast p0, Landroid/content/Context;

    check-cast v6, Landroid/app/Activity;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lcnt;

    check-cast v4, Ld7w;

    invoke-static {p0, v6, v7, v5, v4}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->a(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lyh00;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lli00;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lhmq;

    invoke-virtual {p0, v7, v6, v5, v4}, Lyh00;->i(Lkotlin/jvm/functions/Function0;Lli00;Ljava/lang/String;Lhmq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
