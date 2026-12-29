.class public final Lj8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;I)V
    .locals 0

    iput p2, p0, Lj8j;->a:I

    iput-object p1, p0, Lj8j;->b:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lj8j;->a:I

    iget-object p0, p0, Lj8j;->b:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lfi90;

    iget-boolean p1, p1, Lfi90;->a:Z

    iput-boolean p1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->V0:Z

    invoke-virtual {p0, p1}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->I3(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lu8j;

    sget-object p2, Lq8j;->a:Lq8j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->I3(Z)V

    goto/16 :goto_3

    :cond_0
    sget-object p2, Lr8j;->a:Lr8j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->V0:Z

    invoke-virtual {p0, p1}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->I3(Z)V

    goto/16 :goto_3

    :cond_1
    sget-object p2, Ls8j;->a:Ls8j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_6

    instance-of p2, p1, Lt8j;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lp8j;->a:Lp8j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->I3(Z)V

    iget-object p0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->U0:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_0
    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd90;

    iget-object p0, p0, Lyd90;->k:Lu6j;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lu6j;->d:Lu1j;

    iget-object p0, p0, Lu1j;->a:Le7w;

    if-eqz p0, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->U0:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_2
    iget-object p1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz p1, :cond_8

    move-object v1, p1

    :cond_8
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyd90;

    new-instance p2, Lom00;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lom00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput-object p2, p1, Lyd90;->m:Lom00;

    iget-object p0, p1, Lyd90;->l:Lthp;

    if-eqz p0, :cond_9

    iget-object p2, p0, Lthp;->D:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, p0, Lthp;->w:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_9
    iget-object p0, p1, Lyd90;->n:Lgp2;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ls7a;->a()V

    :cond_a
    sget-object p0, Lr7a;->a:Lr7a;

    new-instance p0, Lgp2;

    invoke-direct {p0, p1}, Lgp2;-><init>(Lyd90;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ls7a;->c(Z)V

    iput-object p0, p1, Lyd90;->n:Lgp2;

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
