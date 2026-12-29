.class public final Lkmq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lt2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ljjx;

.field public B:Lakx;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroidx/constraintlayout/helper/widget/Flow;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lkmq;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08eb

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lkmq;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/helper/widget/Flow;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x3

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lkmq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lkmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v5, p0, Lkmq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Lkmq;->x:Landroid/widget/TextView;

    iput-object v8, p0, Lkmq;->y:Landroid/widget/TextView;

    iput-object v9, p0, Lkmq;->z:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lkmq;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkmq;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkmq;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkmq;->E:Ll4y;

    invoke-virtual {p0}, Lkmq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkmq;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lkmq;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x3c

    if-ne v1, p1, :cond_0

    check-cast p2, Lakx;

    iput-object p2, p0, Lkmq;->B:Lakx;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkmq;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkmq;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x3b

    if-ne v1, p1, :cond_1

    check-cast p2, Ljjx;

    iput-object p2, p0, Lkmq;->A:Ljjx;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkmq;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkmq;->F:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lkmq;->B:Lakx;

    iget-object p0, p0, Lkmq;->A:Ljjx;

    if-eqz p0, :cond_6

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lakx;->j:Ltbi;

    iget-object p1, p1, Ltbi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Ljjx;->Z0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onAvatarClicked: no accountId, ignoring click"

    invoke-static {v0, p1, p0, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p0, p0, Ljjx;->Y0:Lpa70;

    new-instance p2, Lcuw;

    invoke-direct {p2, p1}, Lcuw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lkmq;->B:Lakx;

    iget-object p0, p0, Lkmq;->A:Ljjx;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ljjx;->Y0:Lpa70;

    iget-object v0, p2, Lakx;->g:Lzjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "commented_post"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance p1, Ljsw;

    invoke-direct {p1, p2}, Ljsw;-><init>(Lakx;)V

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    sget-object p1, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "liked_post"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance p1, Lstw;

    invoke-direct {p1, p2}, Lstw;-><init>(Lakx;)V

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkmq;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkmq;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkmq;->B:Lakx;

    const-wide/16 v6, 0x5

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_0

    iget-object v9, v0, Lakx;->f:Ljava/lang/String;

    iget-object v10, v0, Lakx;->c:Ljava/lang/String;

    iget-object v11, v0, Lakx;->d:Ljava/lang/CharSequence;

    iget-object v12, v0, Lakx;->e:Ljava/lang/String;

    iget-object v0, v0, Lakx;->i:Lzif0;

    goto :goto_0

    :cond_0
    move-object v0, v9

    move-object v10, v0

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v15, v13, 0x1

    xor-int/lit8 v14, v14, 0x1

    if-eqz v8, :cond_2

    if-nez v13, :cond_1

    const-wide/16 v16, 0x10

    :goto_1
    or-long v2, v2, v16

    goto :goto_2

    :cond_1
    const-wide/16 v16, 0x8

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v8, v1, Lkmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-nez v13, :cond_3

    const v13, 0x7f0708ca

    :goto_3
    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    goto :goto_4

    :cond_3
    const v13, 0x7f0708c9

    goto :goto_3

    :goto_4
    move-object/from16 v18, v9

    move-object v9, v0

    move-object v0, v12

    move-object v12, v11

    move-object/from16 v11, v18

    move/from16 v18, v14

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object v10, v0

    move-object v11, v10

    move-object v12, v11

    move/from16 v18, v15

    :goto_5
    const-wide/16 v13, 0x4

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_5

    iget-object v13, v1, Lkmq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v14, v1, Lkmq;->D:Ll4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lkmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v13}, Lmcb;->V(Landroidx/constraintlayout/helper/widget/Flow;)V

    iget-object v13, v1, Lkmq;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lkmq;->E:Ll4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-object v2, v1, Lkmq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v9}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Lkmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v2, v8}, Lzhb;->i0(Landroidx/constraintlayout/helper/widget/Flow;F)V

    iget-object v2, v1, Lkmq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    move-object v9, v10

    iget-object v10, v1, Lkmq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, Lkmq;->x:Landroid/widget/TextView;

    invoke-static {v3, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkmq;->x:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lkmq;->y:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkmq;->z:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
