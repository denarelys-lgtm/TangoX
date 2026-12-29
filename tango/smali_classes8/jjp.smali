.class public final Ljjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/widget/text/WrapContentTextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/view/View;

.field public D:Lqw6;

.field public E:Z

.field public F:Lfxr;

.field public G:Lzvr;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public L:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljjp;->M:Landroid/util/SparseIntArray;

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

    sget-object v3, Ljjp;->M:Landroid/util/SparseIntArray;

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

    const/4 v14, 0x6

    aget-object v14, v2, v14

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    const/16 v15, 0xb

    aget-object v15, v2, v15

    check-cast v15, Landroidx/constraintlayout/widget/Barrier;

    const/4 v15, 0x5

    aget-object v15, v2, v15

    check-cast v15, Lme/tango/widget/text/WrapContentTextView;

    const/4 v6, 0x4

    aget-object v16, v2, v6

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    const/16 v16, 0xc

    aget-object v2, v2, v16

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, v1, v11, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Ljjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, v0, Ljjp;->v:Landroid/view/View;

    iput-object v9, v0, Ljjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Ljjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v13, v0, Ljjp;->y:Landroid/widget/TextView;

    iput-object v14, v0, Ljjp;->z:Lcom/google/android/material/button/MaterialButton;

    iput-object v15, v0, Ljjp;->A:Lme/tango/widget/text/WrapContentTextView;

    iput-object v3, v0, Ljjp;->B:Landroid/widget/TextView;

    iput-object v2, v0, Ljjp;->C:Landroid/view/View;

    move-object v11, v9

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Ljjp;->L:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0b057d

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v6, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljjp;->H:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljjp;->I:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljjp;->J:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljjp;->K:Ll4y;

    invoke-virtual {v0}, Ljjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljjp;->L:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Ljjp;->L:J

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

    iput-object p2, p0, Ljjp;->G:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljjp;->L:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljjp;->L:J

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

    iput-object p2, p0, Ljjp;->D:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ljjp;->L:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljjp;->L:J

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
    const/16 v1, 0x65

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ljjp;->E:Z

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ljjp;->L:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljjp;->L:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_3

    check-cast p2, Lfxr;

    iput-object p2, p0, Ljjp;->F:Lfxr;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ljjp;->L:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljjp;->L:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljjp;->G:Lzvr;

    iget-object p0, p0, Ljjp;->F:Lfxr;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfxr;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lzvr;->C0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Ljjp;->G:Lzvr;

    iget-object p0, p0, Ljjp;->F:Lfxr;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_2
    iget-object p1, p0, Ljjp;->G:Lzvr;

    iget-object p0, p0, Ljjp;->F:Lfxr;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_3
    iget-object p1, p0, Ljjp;->G:Lzvr;

    iget-object p0, p0, Ljjp;->F:Lfxr;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ljjp;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljjp;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ljjp;->D:Lqw6;

    iget-boolean v6, v1, Ljjp;->E:Z

    iget-object v7, v1, Ljjp;->F:Lfxr;

    const-wide/16 v8, 0x18

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    const/4 v14, 0x1

    if-eqz v7, :cond_0

    iget-object v15, v7, Lfxr;->m:Lnwr;

    move-wide/from16 v16, v4

    iget-object v4, v7, Lfxr;->j:Ljava/lang/CharSequence;

    iget-object v5, v7, Lfxr;->e:Ljava/lang/String;

    move-wide/from16 v18, v8

    iget-object v8, v7, Lfxr;->h:Ljava/lang/CharSequence;

    sget-object v9, Llua0;->a:Llua0;

    iget-object v7, v7, Lfxr;->g:Ljava/lang/String;

    move/from16 v20, v14

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    move/from16 v20, v12

    move-object v4, v13

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v15, v9

    :goto_0
    if-eqz v10, :cond_2

    if-eqz v20, :cond_1

    const-wide/16 v21, 0x40

    :goto_1
    or-long v2, v2, v21

    goto :goto_2

    :cond_1
    const-wide/16 v21, 0x20

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v20, :cond_3

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_3
    if-eqz v15, :cond_4

    move v12, v14

    :cond_4
    move-object/from16 v21, v5

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    move-object v4, v13

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v15, v9

    move-object/from16 v21, v15

    :goto_3
    const-wide/16 v22, 0x10

    and-long v22, v2, v22

    cmp-long v5, v22, v16

    if-eqz v5, :cond_6

    iget-object v5, v1, Ljjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v10, v1, Ljjp;->I:Ll4y;

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Ljjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v1, Ljjp;->K:Ll4y;

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Ljjp;->z:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Ljjp;->H:Ll4y;

    invoke-static {v5, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Ljjp;->B:Landroid/widget/TextView;

    iget-object v10, v1, Ljjp;->J:Ll4y;

    invoke-static {v5, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    const-wide/16 v22, 0x12

    and-long v22, v2, v22

    cmp-long v5, v22, v16

    if-eqz v5, :cond_7

    iget-object v5, v1, Ljjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v5, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v5, v1, Ljjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v0}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v5, v1, Ljjp;->y:Landroid/widget/TextView;

    invoke-static {v5, v0}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    :cond_7
    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_8

    iget-object v5, v1, Ljjp;->v:Landroid/view/View;

    invoke-static {v5, v15}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v5, v1, Ljjp;->v:Landroid/view/View;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Ljjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v13}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v5, v1, Ljjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v27}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v5, v1, Ljjp;->y:Landroid/widget/TextView;

    invoke-static {v5, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Ljjp;->y:Landroid/widget/TextView;

    invoke-static {v5, v9}, Lgfb;->F(Landroid/widget/TextView;Llua0;)V

    iget-object v5, v1, Ljjp;->A:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Ljjp;->B:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    sget v4, Ltqe0;->o:I

    const/16 v5, 0xb

    if-lt v4, v5, :cond_8

    iget-object v4, v1, Ljjp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    const-wide/16 v4, 0x14

    and-long/2addr v4, v2

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Ljjp;->z:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Ljjp;->A:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_9
    const-wide/16 v4, 0x16

    and-long/2addr v2, v4

    cmp-long v2, v2, v16

    if-eqz v2, :cond_a

    iget-object v2, v1, Ljjp;->A:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v0, v6}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v1, v1, Ljjp;->B:Landroid/widget/TextView;

    invoke-static {v1, v0, v6}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
