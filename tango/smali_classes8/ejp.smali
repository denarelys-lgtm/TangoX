.class public final Lejp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final V:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/LinearLayout;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/TextView;

.field public final K:Lme/tango/widget/text/RibbonComposeView;

.field public final L:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public M:Lqw6;

.field public N:Z

.field public O:Z

.field public P:Ltwr;

.field public Q:Lzvr;

.field public final R:Ll4y;

.field public final S:Ll4y;

.field public final T:Ll4y;

.field public U:J

.field public final u:Landroid/widget/TextView;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/view/View;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lejp;->V:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cdc

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0874

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x15

    sget-object v3, Lejp;->V:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xe

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v6, v2, v5

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x1

    aget-object v8, v2, v7

    check-cast v8, Landroid/view/View;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v11, 0xc

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xf

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0xd

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x8

    aget-object v14, v2, v14

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v15, 0x14

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    aget-object v15, v2, v15

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/TextView;

    const/16 v16, 0x11

    aget-object v16, v2, v16

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    const/16 v16, 0x12

    aget-object v16, v2, v16

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x5

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/widget/TextView;

    const/16 v16, 0x4

    aget-object v16, v2, v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v16, 0x7

    aget-object v16, v2, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/widget/TextView;

    const/16 v16, 0x13

    aget-object v16, v17, v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    const/16 v16, 0x10

    aget-object v16, v17, v16

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/widget/TextView;

    const/16 v16, 0x6

    aget-object v16, v17, v16

    move-object/from16 v20, v2

    move-object/from16 v2, v16

    check-cast v2, Lme/tango/widget/text/RibbonComposeView;

    const/16 v16, 0xa

    aget-object v16, v17, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v16, v2

    move-object/from16 v21, v7

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lejp;->u:Landroid/widget/TextView;

    iput-object v6, v0, Lejp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v8, v0, Lejp;->w:Landroid/view/View;

    iput-object v10, v0, Lejp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v11, v0, Lejp;->y:Landroid/widget/TextView;

    iput-object v12, v0, Lejp;->z:Landroid/widget/TextView;

    iput-object v13, v0, Lejp;->A:Landroid/widget/TextView;

    iput-object v14, v0, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lejp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, v0, Lejp;->D:Landroid/widget/TextView;

    iput-object v5, v0, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, v0, Lejp;->F:Landroid/widget/TextView;

    move-object/from16 v2, v21

    iput-object v2, v0, Lejp;->G:Landroid/widget/LinearLayout;

    move-object/from16 v7, v18

    iput-object v7, v0, Lejp;->H:Landroid/widget/TextView;

    move-object/from16 v1, v19

    iput-object v1, v0, Lejp;->I:Landroid/view/View;

    move-object/from16 v1, v20

    iput-object v1, v0, Lejp;->J:Landroid/widget/TextView;

    move-object/from16 v1, v17

    iput-object v1, v0, Lejp;->K:Lme/tango/widget/text/RibbonComposeView;

    move-object/from16 v1, v16

    iput-object v1, v0, Lejp;->L:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lejp;->U:J

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x16

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lejp;->R:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lejp;->S:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lejp;->T:Ll4y;

    invoke-virtual {v0}, Lejp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lejp;->U:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lejp;->U:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lejp;->U:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x55

    if-ne v1, p1, :cond_0

    check-cast p2, Lzvr;

    iput-object p2, p0, Lejp;->Q:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lejp;->U:J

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
    const/16 v1, 0x65

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lejp;->N:Z

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lejp;->U:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_2

    check-cast p2, Ltwr;

    iput-object p2, p0, Lejp;->P:Ltwr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lejp;->U:J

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
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_3

    check-cast p2, Lqw6;

    iput-object p2, p0, Lejp;->M:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lejp;->U:J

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
    const/16 v1, 0x63

    if-ne v1, p1, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lejp;->O:Z

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lejp;->U:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lejp;->U:J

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
    iget-object p1, p0, Lejp;->Q:Lzvr;

    iget-object p0, p0, Lejp;->P:Ltwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->y1(Ltwr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lejp;->Q:Lzvr;

    iget-object p0, p0, Lejp;->P:Ltwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_2
    iget-object p1, p0, Lejp;->Q:Lzvr;

    iget-object p0, p0, Lejp;->P:Ltwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 55

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lejp;->U:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lejp;->U:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v1, Lejp;->N:Z

    iget-object v6, v1, Lejp;->P:Ltwr;

    iget-object v7, v1, Lejp;->M:Lqw6;

    iget-boolean v8, v1, Lejp;->O:Z

    const-wide/16 v9, 0x49

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/16 v16, 0x0

    const-wide/16 v17, 0x48

    move-wide/from16 v19, v4

    if-eqz v11, :cond_1a

    and-long v22, v2, v17

    cmp-long v11, v22, v19

    if-eqz v11, :cond_13

    if-eqz v6, :cond_6

    move-wide/from16 v22, v9

    iget-boolean v9, v6, Ltwr;->t:Z

    iget-object v10, v6, Ltwr;->e:Lg9u;

    const-wide/16 v24, 0x400

    iget-object v12, v6, Ltwr;->f:Ljyf0;

    if-nez v12, :cond_1

    iget-object v13, v6, Ltwr;->g:Lz2t;

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const-wide/16 v26, 0x4000

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v13, 0x1

    goto :goto_0

    :goto_2
    iget-object v14, v6, Ltwr;->z:Lnwr;

    if-eqz v12, :cond_2

    iget-object v15, v12, Ljyf0;->b:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_2
    iget-object v15, v6, Ltwr;->g:Lz2t;

    if-eqz v15, :cond_3

    iget-object v15, v15, Lz2t;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :cond_4
    :goto_3
    iget-object v4, v6, Ltwr;->r:Ljava/lang/CharSequence;

    iget-object v5, v6, Ltwr;->m:Ljava/lang/CharSequence;

    move/from16 v29, v0

    iget-object v0, v6, Ltwr;->l:Ljava/lang/CharSequence;

    if-nez v10, :cond_5

    const/16 v30, 0x1

    :goto_4
    move-object/from16 v31, v0

    goto :goto_5

    :cond_5
    const/16 v30, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v6, Ltwr;->A:Lgv40;

    move-object/from16 v32, v0

    iget-object v0, v6, Ltwr;->k:Ljava/lang/CharSequence;

    move-object/from16 v33, v0

    iget-object v0, v6, Ltwr;->i:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, Ltwr;->w:Lcci;

    move-object/from16 v35, v0

    iget-object v0, v6, Ltwr;->o:Llua0;

    move-object/from16 v36, v0

    iget-boolean v0, v6, Ltwr;->B:Z

    move-object/from16 v54, v4

    move v4, v0

    move-object/from16 v0, v32

    move/from16 v32, v30

    move-object/from16 v30, v15

    move-object v15, v14

    move v14, v13

    move-object v13, v12

    move-object v12, v10

    move v10, v9

    move-object v9, v5

    move-object/from16 v5, v54

    goto :goto_6

    :cond_6
    move/from16 v29, v0

    move-wide/from16 v22, v9

    const-wide/16 v24, 0x400

    const-wide/16 v26, 0x4000

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_6
    if-eqz v11, :cond_8

    if-eqz v10, :cond_7

    const-wide/16 v37, 0x100

    :goto_7
    or-long v2, v2, v37

    goto :goto_8

    :cond_7
    const-wide/16 v37, 0x80

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v10, :cond_9

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_9
    if-eqz v12, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    if-eqz v15, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    if-eqz v9, :cond_c

    const/16 v37, 0x1

    goto :goto_b

    :cond_c
    const/16 v37, 0x0

    :goto_b
    if-eqz v13, :cond_d

    const/4 v13, 0x1

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    :goto_c
    if-eqz v0, :cond_e

    const/16 v38, 0x1

    goto :goto_d

    :cond_e
    const/16 v38, 0x0

    :goto_d
    if-eqz v33, :cond_f

    const/16 v39, 0x1

    goto :goto_e

    :cond_f
    const/16 v39, 0x0

    :goto_e
    and-long v40, v2, v17

    cmp-long v40, v40, v19

    if-eqz v40, :cond_11

    if-eqz v10, :cond_10

    or-long v2, v2, v26

    goto :goto_f

    :cond_10
    const-wide/16 v40, 0x2000

    or-long v2, v2, v40

    :cond_11
    :goto_f
    and-long v40, v2, v17

    cmp-long v40, v40, v19

    if-eqz v40, :cond_14

    if-eqz v38, :cond_12

    or-long v2, v2, v24

    goto :goto_10

    :cond_12
    const-wide/16 v40, 0x200

    or-long v2, v2, v40

    goto :goto_10

    :cond_13
    move/from16 v29, v0

    move-wide/from16 v22, v9

    const-wide/16 v24, 0x400

    const-wide/16 v26, 0x4000

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :cond_14
    :goto_10
    if-eqz v6, :cond_15

    iget-object v6, v6, Ltwr;->C:Ldqx;

    :goto_11
    move-object/from16 v28, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v0, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v40

    and-long v41, v2, v22

    cmp-long v41, v41, v19

    if-eqz v41, :cond_18

    if-eqz v40, :cond_17

    const-wide/16 v41, 0x1000

    :goto_14
    or-long v2, v2, v41

    goto :goto_15

    :cond_17
    const-wide/16 v41, 0x800

    goto :goto_14

    :cond_18
    :goto_15
    xor-int/lit8 v41, v40, 0x1

    iget-object v0, v1, Lejp;->J:Landroid/widget/TextView;

    if-eqz v40, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-wide/from16 v43, v2

    const v2, 0x7f070704

    :goto_16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_17

    :cond_19
    move-wide/from16 v43, v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070717

    goto :goto_16

    :goto_17
    move-object/from16 v2, v33

    move/from16 v33, v10

    move-object v10, v2

    move-object/from16 v2, v34

    move/from16 v34, v11

    move-object/from16 v11, v35

    move-object/from16 v35, v2

    move/from16 v2, v16

    move-object/from16 v3, v30

    move/from16 v16, v0

    move-object/from16 v0, v28

    move/from16 v28, v8

    move-object/from16 v8, v31

    move-wide/from16 v30, v43

    move/from16 v43, v13

    move-object/from16 v13, v36

    move/from16 v44, v41

    goto :goto_18

    :cond_1a
    move/from16 v29, v0

    move-wide/from16 v22, v9

    const-wide/16 v24, 0x400

    const-wide/16 v26, 0x4000

    move-wide/from16 v30, v2

    move/from16 v28, v8

    move/from16 v2, v16

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_18
    const-wide/16 v40, 0x60

    and-long v40, v30, v40

    cmp-long v45, v40, v19

    and-long v24, v30, v24

    cmp-long v24, v24, v19

    if-eqz v24, :cond_1c

    move/from16 v24, v14

    if-eqz v0, :cond_1b

    iget v14, v0, Lgv40;->a:I

    goto :goto_19

    :cond_1b
    const/4 v14, 0x0

    :goto_19
    if-lez v14, :cond_1d

    const/4 v14, 0x1

    goto :goto_1a

    :cond_1c
    move/from16 v24, v14

    :cond_1d
    const/4 v14, 0x0

    :goto_1a
    and-long v25, v30, v26

    cmp-long v25, v25, v19

    if-eqz v25, :cond_1e

    if-eqz v12, :cond_1e

    iget-object v12, v12, Lg9u;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_1e
    const/4 v12, 0x0

    :goto_1b
    and-long v17, v30, v17

    cmp-long v17, v17, v19

    if-eqz v17, :cond_21

    if-eqz v38, :cond_1f

    move/from16 v42, v14

    goto :goto_1c

    :cond_1f
    const/16 v42, 0x0

    :goto_1c
    if-eqz v33, :cond_20

    move-object/from16 v21, v12

    goto :goto_1d

    :cond_20
    const/16 v21, 0x0

    :goto_1d
    move-object/from16 v47, v21

    move/from16 v12, v42

    goto :goto_1e

    :cond_21
    const/4 v12, 0x0

    const/16 v47, 0x0

    :goto_1e
    if-eqz v17, :cond_22

    iget-object v14, v1, Lejp;->u:Landroid/widget/TextView;

    move-object/from16 v17, v6

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14, v6}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lejp;->w:Landroid/view/View;

    invoke-static {v6, v15}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v6, v1, Lejp;->w:Landroid/view/View;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v14}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lejp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v11}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    iget-object v6, v1, Lejp;->y:Landroid/widget/TextView;

    invoke-static {v6, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lejp;->y:Landroid/widget/TextView;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lejp;->z:Landroid/widget/TextView;

    invoke-static {v6, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lejp;->z:Landroid/widget/TextView;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lejp;->A:Landroid/widget/TextView;

    invoke-static {v6, v3}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lejp;->A:Landroid/widget/TextView;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v41}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, Lejp;->D:Landroid/widget/TextView;

    invoke-static {v3, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lejp;->D:Landroid/widget/TextView;

    invoke-static {v3, v13}, Lgfb;->F(Landroid/widget/TextView;Llua0;)V

    iget-object v3, v1, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v53}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, Lejp;->F:Landroid/widget/TextView;

    invoke-static {v3, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lejp;->K:Lme/tango/widget/text/RibbonComposeView;

    invoke-static {v3, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v3, v1, Lejp;->K:Lme/tango/widget/text/RibbonComposeView;

    invoke-virtual {v3, v4}, Lme/tango/widget/text/RibbonComposeView;->setRibbonAnimationsEnabled(Z)V

    iget-object v3, v1, Lejp;->K:Lme/tango/widget/text/RibbonComposeView;

    invoke-virtual {v3, v0}, Lme/tango/widget/text/RibbonComposeView;->setRibbonInfo(Lgv40;)V

    iget-object v0, v1, Lejp;->L:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    sget v0, Ltqe0;->o:I

    const/16 v3, 0xb

    if-lt v0, v3, :cond_23

    iget-object v0, v1, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1f

    :cond_22
    move-object/from16 v17, v6

    :cond_23
    :goto_1f
    const-wide/16 v2, 0x40

    and-long v2, v30, v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_24

    iget-object v0, v1, Lejp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, v1, Lejp;->T:Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lejp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lejp;->R:Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lejp;->S:Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    const-wide/16 v2, 0x50

    and-long v2, v30, v2

    cmp-long v0, v2, v19

    const v2, 0x7f150325

    const v3, 0x7f150323

    const v4, 0x7f150327

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lejp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v0, v7}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v0, v1, Lejp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v7}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v0, v1, Lejp;->y:Landroid/widget/TextView;

    const/4 v5, -0x1

    if-nez v7, :cond_25

    move v6, v5

    :goto_20
    const/4 v8, 0x1

    goto :goto_21

    :cond_25
    sget-object v6, Ldfr;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    goto :goto_20

    :goto_21
    if-ne v6, v8, :cond_26

    move v6, v4

    goto :goto_22

    :cond_26
    const v6, 0x7f1503e9

    :goto_22
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, Lejp;->z:Landroid/widget/TextView;

    if-nez v7, :cond_27

    :goto_23
    const/4 v8, 0x1

    goto :goto_24

    :cond_27
    sget-object v5, Ldfr;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    goto :goto_23

    :goto_24
    if-ne v5, v8, :cond_28

    move v5, v3

    goto :goto_25

    :cond_28
    move v5, v2

    :goto_25
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, Lejp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v6, Lqw6;->a:Lqw6;

    if-ne v7, v6, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0704b7

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_26

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0704b6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_26
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lejp;->D:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    iget-object v0, v1, Lejp;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v7}, Lgfb;->T(Landroid/view/View;Lqw6;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lejp;->J:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    goto :goto_27

    :cond_2a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_2b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_2c
    :goto_27
    const-wide/16 v5, 0x54

    and-long v5, v30, v5

    cmp-long v0, v5, v19

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lejp;->F:Landroid/widget/TextView;

    sget-object v5, Lqw6;->a:Lqw6;

    if-ne v7, v5, :cond_2d

    move v2, v3

    goto :goto_28

    :cond_2d
    if-eqz v29, :cond_2e

    goto :goto_28

    :cond_2e
    move v2, v4

    :goto_28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2f
    if-eqz v45, :cond_30

    iget-object v0, v1, Lejp;->H:Landroid/widget/TextView;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_30
    and-long v2, v30, v22

    cmp-long v0, v2, v19

    if-eqz v0, :cond_31

    iget-object v0, v1, Lejp;->J:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Loqa0;->r(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v1, Lejp;->J:Landroid/widget/TextView;

    move-object/from16 v6, v17

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lejp;->J:Landroid/widget/TextView;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_31
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
