.class public final Lft8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgmp;ZZ)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lft8;->c:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lft8;->d:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lft8;->e:Ljava/lang/Object;

    .line 53
    iput-boolean p4, p0, Lft8;->a:Z

    .line 54
    iput-boolean p5, p0, Lft8;->b:Z

    return-void
.end method

.method public constructor <init>(Leor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lfor;

    iget-object p1, p1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.chat.appear.delay.milliseconds"

    const/16 v1, 0x5dc

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lft8;->a:Z

    sget-object p1, Lr7a;->a:Lr7a;

    new-instance v0, Lgp2;

    move-wide v4, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgp2;-><init>(Lft8;JJ)V

    iput-object v0, v1, Lft8;->c:Ljava/lang/Object;

    sget-object p0, Ley30;->k:Ley30;

    iput-object p0, v1, Lft8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr1;ZLv4l;Lss1;Z)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lft8;->c:Ljava/lang/Object;

    .line 45
    iput-boolean p2, p0, Lft8;->a:Z

    .line 46
    iput-object p3, p0, Lft8;->d:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, Lft8;->e:Ljava/lang/Object;

    .line 48
    iput-boolean p5, p0, Lft8;->b:Z

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/util/ArrayList;Ln3;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lft8;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ln3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(La970;)Lbok;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Lk7d0;->a:Lp2i;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of v1, p0, Libv;

    if-eqz v1, :cond_0

    check-cast p0, Libv;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0x1e

    invoke-static {p0}, Lk7d0;->a(I)V

    throw v0
.end method

.method public static f(Lydq;)Ll5w;
    .locals 2

    sget-object v0, Llpp;->a:Ljava/lang/String;

    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lft8;->e(La970;)Lbok;

    move-result-object v0

    sget-object v1, Llpp;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ll5w;->a:Ll5w;

    return-object p0

    :cond_2
    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvqs;->J0(Lbqj;)La970;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lft8;->e(La970;)Lbok;

    move-result-object p0

    sget-object v0, Llpp;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ll5w;->b:Ll5w;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lydq;)Lqnx;
    .locals 1

    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lvqs;->c0(Lydq;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lqnx;->b:Lqnx;

    return-object p0

    :cond_2
    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvqs;->J0(Lbqj;)La970;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lvqs;->c0(Lydq;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lqnx;->c:Lqnx;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lgt8;
    .locals 7

    iget-object v0, p0, Lft8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnfo;

    new-instance v1, Lgt8;

    iget-object v0, p0, Lft8;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldbe0;

    iget-object v0, p0, Lft8;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzhh;

    iget-boolean v5, p0, Lft8;->a:Z

    iget-boolean v6, p0, Lft8;->b:Z

    invoke-direct/range {v1 .. v6}, Lgt8;-><init>(Lnfo;Ldbe0;Lzhh;ZZ)V

    return-object v1
.end method

.method public b()V
    .locals 10

    iget-boolean v0, p0, Lft8;->b:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lft8;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lft8;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvf;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lvvf;->a:Lcid;

    invoke-virtual {v1}, Lcid;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lft8;->a:Z

    iget-object v3, p0, Lft8;->c:Ljava/lang/Object;

    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const/16 v4, 0xc

    invoke-static {v4, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    new-instance v5, Lsy70;

    new-instance v6, Lmp70;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_0
    instance-of v8, v7, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_4

    instance-of v8, v7, Landroid/app/Activity;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x16

    invoke-direct {v6, v7, v8}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v1}, Lsy70;-><init>(Lmp70;Landroid/view/View;)V

    iget-object v6, v5, Lsy70;->d:Ljava/lang/Object;

    check-cast v6, Leze0;

    const/16 v7, 0x1c

    invoke-static {v7, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v8}, Leze0;->setCorner(I)V

    const v8, 0x7f060134

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Leze0;->setColor(I)V

    const v8, 0x7f06012f

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Leze0;->setTextColor(I)V

    const/4 v8, 0x4

    invoke-static {v8, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    iput v8, v6, Leze0;->s:I

    iput v4, v6, Leze0;->t:I

    iput v4, v6, Leze0;->v:I

    iput v4, v6, Leze0;->u:I

    sget-object v8, Lbze0;->c:Lbze0;

    invoke-virtual {v6, v8}, Leze0;->setPosition(Lbze0;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Leze0;->setClickToHide(Z)V

    invoke-virtual {v6, v8}, Leze0;->setWithShadow(Z)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070226

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v8}, Leze0;->setDistanceWithView(I)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070aa0

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v8}, Leze0;->setArrowHeight(I)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v3}, Leze0;->setArrowWidth(I)V

    invoke-virtual {v6, v2}, Leze0;->setAutoHide(Z)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v6, v2, v3}, Leze0;->setDuration(J)V

    new-instance v2, Lto3;

    invoke-direct {v2}, Lto3;-><init>()V

    invoke-virtual {v6, v2}, Leze0;->setTooltipAnimation(Lcze0;)V

    new-instance v2, Lzu5;

    invoke-direct {v2, v1, v4, v0}, Lzu5;-><init>(Landroid/view/View;ILvvf;)V

    invoke-virtual {v6, v2}, Leze0;->setListenerDisplay(Lzye0;)V

    new-instance v1, Lrm6;

    invoke-direct {v1, v7, v0, p0}, Lrm6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Leze0;->setListenerHide(Laze0;)V

    iget-object v0, v0, Lvvf;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Leze0;->setText(Ljava/lang/String;)V

    iput-object v5, p0, Lft8;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lsy70;->C()Leze0;

    :cond_5
    :goto_2
    return-void
.end method

.method public d(Lx6d0;)Lr4g0;
    .locals 4

    instance-of v0, p1, Lxrq;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    check-cast p1, Lv6d0;

    invoke-interface {p1}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydq;

    invoke-static {v2}, Lvqs;->Y(Lydq;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lydq;

    invoke-static {v3}, Lft8;->g(Lydq;)Lqnx;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v2, Lf8;

    invoke-direct {v2, p1, p0}, Lf8;-><init>(Ljava/util/List;Lft8;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydq;

    move-object p0, p1

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p0, Lr4g0;

    sget-object p1, Lqnx;->a:Lqnx;

    invoke-direct {p0, p1, v3}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydq;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_2
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydq;

    invoke-static {v1}, Lvqs;->e0(Lydq;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Lqnx;->c:Lqnx;

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v0, Lqnx;->b:Lqnx;

    :goto_4
    new-instance v1, Lr4g0;

    if-eq p0, p1, :cond_c

    goto :goto_5

    :cond_c
    move v2, v3

    :goto_5
    invoke-direct {v1, v0, v2}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_d
    :goto_6
    new-instance p0, Lr4g0;

    sget-object p1, Lqnx;->a:Lqnx;

    invoke-direct {p0, p1, v2}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_e
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()V
    .locals 4

    iget-boolean v0, p0, Lft8;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft8;->c:Ljava/lang/Object;

    check-cast v0, Lgp2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lft8;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lbpg;->i:Lbpg;

    iput-object v0, p0, Lft8;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-boolean v0, p0, Lft8;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft8;->c:Ljava/lang/Object;

    check-cast v0, Lgp2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lft8;->b:Z

    if-nez v0, :cond_0

    sget-object p1, Ley30;->k:Ley30;

    iput-object p1, p0, Lft8;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1, p2}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lydq;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lh8;

    iget-object v1, p0, Lft8;->d:Ljava/lang/Object;

    check-cast v1, Lv4l;

    iget-object v2, v1, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpp;

    iget-object v1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->j:Ljava/lang/Object;

    check-cast v1, Lus1;

    move-object v3, p1

    check-cast v3, Ludq;

    invoke-virtual {v3}, Ludq;->getAnnotations()Lat1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lus1;->b(Lus1;Ltpp;Lat1;)Ltpp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lh8;-><init>(Lydq;Ltpp;Lx6d0;)V

    new-instance p1, Ln3;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0, p1}, Lft8;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ln3;)V

    return-object p0
.end method
