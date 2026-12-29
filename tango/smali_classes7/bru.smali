.class public final Lbru;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public w:Lb68;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Lme/tango/widget/button/TangoButton;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbru;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0a7a

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1374

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x6

    sget-object v1, Lbru;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lbru;->u:Landroid/widget/ImageView;

    iput-object v5, p0, Lbru;->v:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lbru;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lbru;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    check-cast v0, Lme/tango/widget/button/TangoButton;

    iput-object v0, p0, Lbru;->y:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lbru;->z:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lbru;->A:Ll4y;

    invoke-virtual {p0}, Lbru;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbru;->B:J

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
    iput-wide v0, p0, Lbru;->B:J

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
    iget-wide p1, p0, Lbru;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbru;->B:J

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
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lb68;

    iput-object p2, p0, Lbru;->w:Lb68;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lbru;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbru;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbru;->w:Lb68;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb68;->c:Ll54;

    invoke-virtual {p0}, Ll54;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lbru;->w:Lb68;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb68;->b:Lgg7;

    invoke-virtual {p0}, Lgg7;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lbru;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lbru;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lbru;->w:Lb68;

    const-wide/16 v6, 0x7

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb68;->a:Ldqx;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La68;

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    const/4 v11, 0x1

    if-eqz v0, :cond_2

    move v12, v11

    goto :goto_2

    :cond_2
    move v12, v10

    :goto_2
    instance-of v13, v0, Ly58;

    instance-of v14, v0, Lx58;

    instance-of v15, v0, Lz58;

    if-eqz v8, :cond_4

    if-eqz v13, :cond_3

    const-wide/16 v16, 0x100

    :goto_3
    or-long v2, v2, v16

    goto :goto_4

    :cond_3
    const-wide/16 v16, 0x80

    goto :goto_3

    :cond_4
    :goto_4
    and-long v16, v2, v6

    cmp-long v8, v16, v4

    if-eqz v8, :cond_6

    if-eqz v14, :cond_5

    const-wide/16 v16, 0x40

    :goto_5
    or-long v2, v2, v16

    goto :goto_6

    :cond_5
    const-wide/16 v16, 0x20

    goto :goto_5

    :cond_6
    :goto_6
    and-long v16, v2, v6

    cmp-long v8, v16, v4

    if-eqz v8, :cond_8

    if-eqz v15, :cond_7

    const-wide/16 v16, 0x10

    :goto_7
    or-long v2, v2, v16

    goto :goto_8

    :cond_7
    const-wide/16 v16, 0x8

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v0, :cond_b

    instance-of v8, v0, Ly58;

    if-eqz v8, :cond_9

    move-object v9, v0

    check-cast v9, Ly58;

    :cond_9
    if-eqz v9, :cond_a

    iget-boolean v8, v9, Ly58;->b:Z

    if-ne v8, v11, :cond_a

    goto :goto_9

    :cond_a
    move v11, v10

    :goto_9
    invoke-virtual {v0}, La68;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_b
    move v11, v10

    :goto_a
    const/16 v0, 0x8

    if-eqz v13, :cond_c

    move v8, v10

    goto :goto_b

    :cond_c
    move v8, v0

    :goto_b
    if-eqz v14, :cond_d

    move v13, v10

    goto :goto_c

    :cond_d
    move v13, v0

    :goto_c
    if-eqz v15, :cond_e

    goto :goto_d

    :cond_e
    move v10, v0

    goto :goto_d

    :cond_f
    move v8, v10

    move v11, v8

    move v12, v11

    move v13, v12

    :goto_d
    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_10

    iget-object v0, v1, Lbru;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lbru;->x:Landroid/widget/LinearLayout;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lbru;->y:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v11}, Lme/tango/widget/button/TangoButton;->setProgress(Z)V

    iget-object v0, v1, Lbru;->y:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lbru;->v:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lbru;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const-wide/16 v6, 0x4

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    iget-object v0, v1, Lbru;->x:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lbru;->z:Ll4y;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lbru;->y:Lme/tango/widget/button/TangoButton;

    iget-object v1, v1, Lbru;->A:Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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
