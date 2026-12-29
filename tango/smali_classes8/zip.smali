.class public final Lzip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lqw6;

.field public B:Liwr;

.field public C:Lzvr;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzip;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c21

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x8

    sget-object v1, Lzip;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/text/WrapContentTextView;

    const/4 v8, 0x3

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x6

    aget-object v10, v0, v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lzip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lzip;->v:Landroid/view/View;

    iput-object v6, p0, Lzip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lzip;->x:Lme/tango/widget/text/WrapContentTextView;

    iput-object v9, p0, Lzip;->y:Landroid/widget/TextView;

    iput-object v10, p0, Lzip;->z:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lzip;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzip;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzip;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzip;->F:Ll4y;

    invoke-virtual {p0}, Lzip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzip;->G:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lzip;->G:J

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

    iput-object p2, p0, Lzip;->C:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzip;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzip;->G:J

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

    iput-object p2, p0, Lzip;->A:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzip;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzip;->G:J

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

    check-cast p2, Liwr;

    iput-object p2, p0, Lzip;->B:Liwr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lzip;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzip;->G:J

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
    iget-object p1, p0, Lzip;->C:Lzvr;

    iget-object p0, p0, Lzip;->B:Liwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->i2(Liwr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lzip;->C:Lzvr;

    iget-object p0, p0, Lzip;->B:Liwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_2
    iget-object p1, p0, Lzip;->C:Lzvr;

    iget-object p0, p0, Lzip;->B:Liwr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzip;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzip;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzip;->A:Lqw6;

    iget-object v6, v1, Lzip;->B:Liwr;

    const-wide/16 v7, 0xa

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0xc

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    if-eqz v6, :cond_0

    iget-object v9, v6, Liwr;->h:Ljava/lang/String;

    iget-object v11, v6, Liwr;->d:Lnwr;

    iget-object v12, v6, Liwr;->e:Ljava/lang/CharSequence;

    iget-object v6, v6, Liwr;->g:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v6, v9

    move-object v11, v6

    move-object v12, v11

    :goto_0
    const/4 v13, 0x1

    if-eqz v9, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    move v14, v10

    :goto_1
    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    move-object/from16 v19, v12

    move-object v12, v9

    move-object v9, v11

    move-object/from16 v11, v19

    goto :goto_3

    :cond_3
    move-object v6, v9

    move-object v11, v6

    move-object v12, v11

    move v13, v10

    move v14, v13

    :goto_3
    const-wide/16 v15, 0x8

    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    iget-object v2, v1, Lzip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v3, v1, Lzip;->E:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lzip;->y:Landroid/widget/TextView;

    iget-object v3, v1, Lzip;->F:Ll4y;

    invoke-static {v2, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lzip;->z:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lzip;->D:Ll4y;

    invoke-static {v2, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v2, v1, Lzip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v2, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v2, v1, Lzip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v0, v10}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v2, v1, Lzip;->y:Landroid/widget/TextView;

    invoke-static {v2, v0, v10}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, v1, Lzip;->v:Landroid/view/View;

    invoke-static {v0, v9}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v0, v1, Lzip;->v:Landroid/view/View;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lzip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    move-object v9, v11

    iget-object v11, v1, Lzip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lzip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lzip;->y:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
