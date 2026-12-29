.class public final Lkj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33
    iput p1, p0, Lkj1;->a:I

    iput-object p2, p0, Lkj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li5r;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lkj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->b:Ljava/lang/Object;

    sget-object v0, Lsv7;->c:Lsv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lsv7;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv7;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsv7;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lqv7;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llzk;Lf2l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkj1;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1y;Lw1y;Lj4r;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lkj1;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lkj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkj1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 4

    iget v0, p0, Lkj1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lkj1;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkj1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqv7;

    check-cast v2, Li5r;

    iget-object p0, v3, Lqv7;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v2}, Lqv7;->a(Ljava/util/List;Lj5r;Lg4r;Li5r;)V

    sget-object v0, Lg4r;->ON_ANY:Lg4r;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v2}, Lqv7;->a(Ljava/util/List;Lj5r;Lg4r;Li5r;)V

    return-void

    :pswitch_0
    check-cast v2, Lq1y;

    sget-object p1, Lv1y;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Leww;->f()V

    check-cast v3, Lj4r;

    invoke-virtual {v3, p0}, Lj4r;->d(Li5r;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lq1y;->h(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p2}, Lq1y;->h(Z)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lg4r;->ON_START:Lg4r;

    if-ne p2, p1, :cond_3

    check-cast v2, Lj4r;

    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    check-cast v3, Lye50;

    invoke-virtual {v3}, Lye50;->d()V

    :cond_3
    return-void

    :pswitch_2
    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, v0, :cond_4

    check-cast v2, Landroid/os/Handler;

    check-cast v3, Lc570;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v2, Lf2l;

    check-cast v3, Llzk;

    iget-object p2, v3, Llzk;->j:Landroidx/fragment/app/y;

    invoke-virtual {p2}, Landroidx/fragment/app/y;->W()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3, v2}, Llzk;->w(Lf2l;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_4
    check-cast v2, Lmje;

    sget-object p0, Lnje;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :pswitch_5
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    invoke-interface {v2, p1}, Lmje;->onDestroy(Lj5r;)V

    goto :goto_2

    :pswitch_7
    invoke-interface {v2, p1}, Lmje;->onStop(Lj5r;)V

    goto :goto_2

    :pswitch_8
    invoke-interface {v2, p1}, Lmje;->onPause(Lj5r;)V

    goto :goto_2

    :pswitch_9
    invoke-interface {v2, p1}, Lmje;->onResume(Lj5r;)V

    goto :goto_2

    :pswitch_a
    invoke-interface {v2, p1}, Lmje;->onStart(Lj5r;)V

    goto :goto_2

    :pswitch_b
    invoke-interface {v2, p1}, Lmje;->onCreate(Lj5r;)V

    :goto_2
    check-cast v3, Lc5r;

    if-eqz v3, :cond_7

    invoke-interface {v3, p1, p2}, Lc5r;->onStateChanged(Lj5r;Lg4r;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_c
    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object p1

    sget-object p2, Lh4r;->d:Lh4r;

    invoke-virtual {p1, p2}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
