.class public final Lfjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/view/View;

.field public D:Lqw6;

.field public E:Z

.field public F:Z

.field public G:Lvwr;

.field public H:Lzvr;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public L:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lme/tango/widget/text/WrapContentTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfjp;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c21

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cdc

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Lfjp;->M:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v5, v2, v3

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x7

    aget-object v10, v2, v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x0

    aget-object v12, v2, v11

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0x8

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    const/16 v14, 0xa

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    const/16 v14, 0xb

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Barrier;

    const/4 v14, 0x5

    aget-object v14, v2, v14

    check-cast v14, Lme/tango/widget/text/WrapContentTextView;

    const/4 v15, 0x4

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0x6

    aget-object v16, v2, v16

    move-object/from16 v6, v16

    check-cast v6, Landroid/widget/TextView;

    const/16 v16, 0xc

    aget-object v2, v2, v16

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, v1, v11, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lfjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, v0, Lfjp;->v:Landroid/view/View;

    iput-object v9, v0, Lfjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Lfjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v13, v0, Lfjp;->y:Landroid/widget/TextView;

    iput-object v14, v0, Lfjp;->z:Lme/tango/widget/text/WrapContentTextView;

    iput-object v15, v0, Lfjp;->A:Landroid/widget/TextView;

    iput-object v6, v0, Lfjp;->B:Landroid/widget/TextView;

    iput-object v2, v0, Lfjp;->C:Landroid/view/View;

    move-object v11, v9

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lfjp;->L:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v4, 0x7f0b057d

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v4, 0x16

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfjp;->I:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfjp;->J:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfjp;->K:Ll4y;

    invoke-virtual {v0}, Lfjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfjp;->L:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lfjp;->L:J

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

    const/16 v1, 0x55

    if-ne v1, p1, :cond_0

    check-cast p2, Lzvr;

    iput-object p2, p0, Lfjp;->H:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lfjp;->L:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfjp;->L:J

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
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_1

    check-cast p2, Lqw6;

    iput-object p2, p0, Lfjp;->D:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lfjp;->L:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfjp;->L:J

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
    const/16 v1, 0x63

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lfjp;->F:Z

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lfjp;->L:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfjp;->L:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x65

    if-ne v1, p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lfjp;->E:Z

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lfjp;->L:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfjp;->L:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v1, 0x76

    if-ne v1, p1, :cond_4

    check-cast p2, Lvwr;

    iput-object p2, p0, Lfjp;->G:Lvwr;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lfjp;->L:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfjp;->L:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfjp;->H:Lzvr;

    iget-object p0, p0, Lfjp;->G:Lvwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lfjp;->H:Lzvr;

    iget-object p0, p0, Lfjp;->G:Lvwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_2
    iget-object p1, p0, Lfjp;->H:Lzvr;

    iget-object p0, p0, Lfjp;->G:Lvwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lfjp;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lfjp;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lfjp;->D:Lqw6;

    iget-boolean v6, v1, Lfjp;->F:Z

    iget-boolean v7, v1, Lfjp;->E:Z

    iget-object v8, v1, Lfjp;->G:Lvwr;

    const-wide/16 v9, 0x2a

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x24

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x30

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    if-eqz v8, :cond_0

    iget-object v14, v8, Lvwr;->d:Luwr;

    iget-object v15, v8, Lvwr;->l:Lnwr;

    move-wide/from16 v16, v4

    iget-object v4, v8, Lvwr;->f:Ljava/lang/CharSequence;

    iget-object v5, v8, Lvwr;->e:Ljava/lang/CharSequence;

    iget-object v8, v8, Lvwr;->i:Lcci;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-object v4, v13

    move-object v5, v4

    move-object v8, v5

    move-object v14, v8

    move-object v15, v14

    :goto_0
    if-eqz v14, :cond_1

    iget-object v13, v14, Luwr;->b:Ljava/lang/String;

    iget-object v12, v14, Luwr;->c:Ljava/lang/CharSequence;

    sget-object v19, Llua0;->a:Llua0;

    goto :goto_1

    :cond_1
    move-object v12, v13

    move-object/from16 v19, v12

    :goto_1
    const/16 v20, 0x1

    if-eqz v14, :cond_2

    move/from16 v14, v20

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v15, :cond_3

    move/from16 v18, v20

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_3
    move/from16 v20, v14

    move-object v14, v4

    move-object v4, v12

    move/from16 v12, v18

    move/from16 v18, v20

    move-object/from16 v20, v13

    move-object v13, v15

    move-object v15, v5

    move-object/from16 v5, v19

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    move-object v4, v13

    move-object v5, v4

    move-object v8, v5

    move-object v14, v8

    move-object v15, v14

    move-object/from16 v20, v15

    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_4
    const-wide/16 v21, 0x20

    and-long v21, v2, v21

    cmp-long v19, v21, v16

    move-wide/from16 v21, v2

    if-eqz v19, :cond_5

    iget-object v2, v1, Lfjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v3, v1, Lfjp;->I:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lfjp;->K:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfjp;->A:Landroid/widget/TextView;

    iget-object v3, v1, Lfjp;->J:Ll4y;

    invoke-static {v2, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    const-wide/16 v2, 0x22

    and-long v2, v21, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_6

    iget-object v2, v1, Lfjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v2, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v2, v1, Lfjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v2, v1, Lfjp;->y:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    :cond_6
    if-eqz v11, :cond_7

    iget-object v2, v1, Lfjp;->v:Landroid/view/View;

    invoke-static {v2, v13}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v2, v1, Lfjp;->v:Landroid/view/View;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lfjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v8}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    iget-object v2, v1, Lfjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lfjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Lfjp;->y:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lfjp;->y:Landroid/widget/TextView;

    invoke-static {v2, v5}, Lgfb;->F(Landroid/widget/TextView;Llua0;)V

    iget-object v2, v1, Lfjp;->y:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lfjp;->z:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lfjp;->A:Landroid/widget/TextView;

    invoke-static {v2, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v2, v1, Lfjp;->z:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v0, v7}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v2, v1, Lfjp;->A:Landroid/widget/TextView;

    invoke-static {v2, v0, v7}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v1, Lfjp;->B:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
