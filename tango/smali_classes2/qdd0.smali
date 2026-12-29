.class public final Lqdd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laoe0;

.field public final b:Lhge0;

.field public final c:Lk0c0;

.field public final d:Lgke0;

.field public final e:Lxoe0;

.field public f:Ljava/util/List;

.field public g:I

.field public final h:Lb6w;

.field public final i:Lb6w;

.field public j:Z


# direct methods
.method public constructor <init>(Laoe0;Lhge0;Lk0c0;Lgke0;Lxoe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdd0;->a:Laoe0;

    iput-object p2, p0, Lqdd0;->b:Lhge0;

    iput-object p3, p0, Lqdd0;->c:Lk0c0;

    iput-object p4, p0, Lqdd0;->d:Lgke0;

    iput-object p5, p0, Lqdd0;->e:Lxoe0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqdd0;->f:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lqdd0;->g:I

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqdd0;->h:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqdd0;->i:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(Llne0;)V
    .locals 10

    iget v0, p1, Llne0;->e:I

    iget-object v1, p1, Llne0;->b:Ljava/util/List;

    iget v2, p1, Llne0;->d:F

    iget-object v3, p0, Lqdd0;->c:Lk0c0;

    iput v0, v3, Lk0c0;->l:I

    iget-object v0, p1, Llne0;->a:Lcce0;

    iget-object v4, v0, Lcce0;->a:Ljava/util/List;

    invoke-static {v4}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v4

    iget-object v6, p0, Lqdd0;->d:Lgke0;

    iget-object v7, v6, Lgke0;->f:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v8, v4, v5, v7}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setVideoData data="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "VideoTimelineHelper"

    invoke-static {v7, v5, v9, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, Lqdd0;->a:Laoe0;

    iget-object v4, v4, Laoe0;->d:Lb6w;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lqdd0;->b:Lhge0;

    invoke-virtual {v0, v2}, Lhge0;->m(F)V

    iget-object v4, v3, Lk0c0;->n:Lb6w;

    invoke-virtual {v4, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p1, Llne0;->c:Lyhh;

    invoke-virtual {p1}, Lyhh;->a()Lyhh;

    move-result-object p1

    iput-object p1, v0, Lhge0;->d:Lyhh;

    iget-object v4, v0, Lhge0;->b:Ljava/util/LinkedHashSet;

    invoke-static {v4, p1}, Lhge0;->f(Ljava/util/LinkedHashSet;Lyhh;)V

    invoke-virtual {v3}, Lk0c0;->x()V

    check-cast v1, Ljava/lang/Iterable;

    const-class p1, Lp4w;

    invoke-static {v1, p1}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v6, Lgke0;->e:Lnp3;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_1

    const/16 v3, 0x32

    invoke-virtual {v1, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    invoke-virtual {v0, p1}, Lhge0;->l(Ljava/util/List;)V

    iget-object p0, p0, Lqdd0;->e:Lxoe0;

    invoke-virtual {p0, v2}, Lxoe0;->d(F)V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lqdd0;->a:Laoe0;

    iget-object v0, v0, Laoe0;->d:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce0;

    if-eqz v0, :cond_3

    iget v1, p0, Lqdd0;->g:I

    iget-object v2, p0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lqdd0;->f:Ljava/util/List;

    iget v2, p0, Lqdd0;->g:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lqdd0;->f:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lqdd0;->e:Lxoe0;

    iget-object v2, v0, Lcce0;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Lxoe0;->a(Ljava/util/List;)Z

    move-result v1

    iget-object v2, p0, Lqdd0;->b:Lhge0;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lhge0;->e()F

    move-result v1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lqdd0;->f:Ljava/util/List;

    const-wide/16 v4, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v4, v5, v6}, Lcce0;->a(Lcce0;Ljava/util/ArrayList;JI)Lcce0;

    move-result-object v5

    iget-object v0, p0, Lqdd0;->c:Lk0c0;

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v6

    iget-object v2, v2, Lhge0;->d:Lyhh;

    invoke-virtual {v2}, Lyhh;->a()Lyhh;

    move-result-object v7

    iget v9, v0, Lk0c0;->l:I

    new-instance v4, Llne0;

    invoke-direct/range {v4 .. v9}, Llne0;-><init>(Lcce0;Ljava/util/List;Lyhh;FI)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xb

    if-lt v0, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqdd0;->g:I

    invoke-virtual {p0}, Lqdd0;->c()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lqdd0;->h:Lb6w;

    iget-object v2, p0, Lqdd0;->i:Lb6w;

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    iget v0, p0, Lqdd0;->g:I

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    if-ne v0, p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
