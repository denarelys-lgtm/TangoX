.class public final Lytk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public C:Lcrp;

.field public final D:Landroid/widget/CheckBox;

.field public final E:Lbu8;

.field public F:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/widget/ProgressButton;

.field public final w:Lme/tango/widget/ProgressButton;

.field public final x:Landroid/widget/ImageView;

.field public final y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lytk;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b019a

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b034e

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0xa

    sget-object v1, Lytk;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/ProgressButton;

    const/16 v5, 0x9

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x3

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v8, 0x4

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x2

    aget-object v11, v0, v10

    check-cast v11, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lytk;->u:Landroid/view/View;

    iput-object v3, p0, Lytk;->v:Lme/tango/widget/ProgressButton;

    iput-object v4, p0, Lytk;->w:Lme/tango/widget/ProgressButton;

    iput-object v5, p0, Lytk;->x:Landroid/widget/ImageView;

    iput-object v6, p0, Lytk;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lytk;->z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v9, p0, Lytk;->A:Landroid/widget/TextView;

    iput-object v11, p0, Lytk;->B:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lytk;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lytk;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v10}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lytk;->E:Lbu8;

    invoke-virtual {p0}, Lytk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lytk;->F:J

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
    iput-wide v0, p0, Lytk;->F:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lytk;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lytk;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lytk;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lytk;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lytk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lytk;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lytk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lytk;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lcrp;

    invoke-virtual {p0, p2}, Lytk;->e0(Lcrp;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lcrp;)V
    .locals 4

    iput-object p1, p0, Lytk;->C:Lcrp;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lytk;->F:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lytk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lytk;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lytk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lytk;->C:Lcrp;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x31

    const-wide/16 v15, 0x30

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcrp;->X0:Lwqi;

    iget-object v5, v0, Lcrp;->f1:Lwqp;

    const-wide/16 v20, 0x38

    iget-object v7, v0, Lcrp;->e1:Lwqp;

    goto :goto_0

    :cond_0
    const-wide/16 v20, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-eqz v6, :cond_1

    iget-object v8, v6, Lwqi;->b:Ljava/lang/String;

    const-wide/16 v22, 0x34

    iget-object v9, v6, Lwqi;->c:Ljava/lang/String;

    iget-object v6, v6, Lwqi;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-wide/16 v22, 0x34

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v10, v1, Lytk;->B:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-wide/16 v24, 0x32

    const v11, 0x7f140e28

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lytk;->A:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1409a9

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-wide/16 v20, 0x38

    const-wide/16 v22, 0x34

    const-wide/16 v24, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    and-long v10, v2, v13

    cmp-long v10, v10, v17

    if-eqz v10, :cond_4

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcrp;->Z0:Lkpx;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v1, v4, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v4

    :cond_4
    and-long v10, v2, v24

    cmp-long v10, v10, v17

    if-eqz v10, :cond_6

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcrp;->a1:Ldqx;

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcu10;

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    and-long v11, v2, v22

    cmp-long v11, v11, v17

    if-eqz v11, :cond_8

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcrp;->b1:Ldqx;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    const/4 v12, 0x2

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcu10;

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    and-long v26, v2, v20

    cmp-long v12, v26, v17

    if-eqz v12, :cond_a

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcrp;->Y0:Ldqx;

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzif0;

    move-object/from16 v27, v7

    move-object v7, v0

    move-object v0, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v9

    goto :goto_9

    :cond_a
    move-object v0, v5

    move-object v5, v7

    move-object/from16 v27, v9

    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    const-wide/16 v20, 0x38

    const-wide/16 v22, 0x34

    const-wide/16 v24, 0x32

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v27, 0x0

    :goto_9
    and-long/2addr v15, v2

    cmp-long v9, v15, v17

    if-eqz v9, :cond_c

    iget-object v9, v1, Lytk;->v:Lme/tango/widget/ProgressButton;

    invoke-static {v9, v5}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, Lytk;->w:Lme/tango/widget/ProgressButton;

    invoke-static {v5, v0}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lytk;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v33}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lytk;->A:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lytk;->B:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v5, v2, v24

    cmp-long v0, v5, v17

    if-eqz v0, :cond_d

    iget-object v0, v1, Lytk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v10}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_d
    const-wide/16 v5, 0x20

    and-long/2addr v5, v2

    cmp-long v0, v5, v17

    if-eqz v0, :cond_e

    iget-object v0, v1, Lytk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140e26

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lytk;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14189d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lytk;->D:Landroid/widget/CheckBox;

    iget-object v5, v1, Lytk;->E:Lbu8;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_e
    and-long v5, v2, v22

    cmp-long v0, v5, v17

    if-eqz v0, :cond_f

    iget-object v0, v1, Lytk;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v11}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_f
    and-long v5, v2, v20

    cmp-long v0, v5, v17

    if-eqz v0, :cond_10

    iget-object v0, v1, Lytk;->z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_10
    and-long/2addr v2, v13

    cmp-long v0, v2, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Lytk;->D:Landroid/widget/CheckBox;

    invoke-static {v0, v4}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
