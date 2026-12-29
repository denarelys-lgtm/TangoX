.class public final Lwip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lqw6;

.field public B:Z

.field public C:Lpwr;

.field public D:Lzvr;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lme/tango/widget/text/WrapContentTextViewDynamic;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwip;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0869

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0877

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d93

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0xc

    sget-object v1, Lwip;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v6, 0x9

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    aget-object v9, v0, v8

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0xa

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v10, 0x6

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x7

    aget-object v11, v0, v11

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    const/16 v11, 0x8

    aget-object v11, v0, v11

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    const/4 v11, 0x3

    aget-object v11, v0, v11

    check-cast v11, Lme/tango/widget/text/WrapContentTextViewDynamic;

    const/16 v12, 0xb

    aget-object v0, v0, v12

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lwip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lwip;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Lwip;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lwip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, p0, Lwip;->y:Landroid/widget/TextView;

    iput-object v11, p0, Lwip;->z:Lme/tango/widget/text/WrapContentTextViewDynamic;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lwip;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwip;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwip;->F:Ll4y;

    invoke-virtual {p0}, Lwip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwip;->G:J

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
    iput-wide v0, p0, Lwip;->G:J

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

    iput-object p2, p0, Lwip;->D:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwip;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwip;->G:J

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

    iput-object p2, p0, Lwip;->A:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwip;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwip;->G:J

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

    iput-boolean p1, p0, Lwip;->B:Z

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lwip;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwip;->G:J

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

    check-cast p2, Lpwr;

    iput-object p2, p0, Lwip;->C:Lpwr;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lwip;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwip;->G:J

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

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwip;->D:Lzvr;

    iget-object p0, p0, Lwip;->C:Lpwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lwip;->D:Lzvr;

    iget-object p0, p0, Lwip;->C:Lpwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwip;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwip;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwip;->A:Lqw6;

    iget-boolean v6, v1, Lwip;->B:Z

    iget-object v7, v1, Lwip;->C:Lpwr;

    const-wide/16 v8, 0x18

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    if-eqz v7, :cond_0

    iget-boolean v15, v7, Lpwr;->h:Z

    move-wide/from16 v16, v4

    iget-object v4, v7, Lpwr;->m:Lcci;

    iget-object v5, v7, Lpwr;->i:Llua0;

    iget-object v7, v7, Lpwr;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-object v4, v11

    move-object v5, v4

    move-object v7, v5

    move v15, v14

    :goto_0
    if-eqz v10, :cond_2

    if-eqz v15, :cond_1

    const-wide/16 v18, 0x40

    :goto_1
    or-long v2, v2, v18

    goto :goto_2

    :cond_1
    const-wide/16 v18, 0x20

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v15, :cond_3

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_3
    move v10, v13

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v4

    move-object v4, v11

    move-object v5, v4

    move-object v7, v5

    move v10, v14

    :goto_3
    const-wide/16 v18, 0x10

    and-long v18, v2, v18

    cmp-long v15, v18, v16

    if-eqz v15, :cond_5

    iget-object v15, v1, Lwip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-wide/from16 v18, v8

    iget-object v8, v1, Lwip;->F:Ll4y;

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lwip;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v1, Lwip;->E:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v8

    :goto_4
    const-wide/16 v8, 0x12

    and-long/2addr v8, v2

    cmp-long v8, v8, v16

    if-eqz v8, :cond_8

    iget-object v8, v1, Lwip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v8, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v8, v1, Lwip;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v0}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v8, v1, Lwip;->w:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const/4 v9, -0x1

    goto :goto_5

    :cond_6
    sget-object v9, Ldfr;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v9, v9, v15

    :goto_5
    if-ne v9, v13, :cond_7

    const v9, 0x7f150323

    goto :goto_6

    :cond_7
    const v9, 0x7f150324

    :goto_6
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v8, v1, Lwip;->y:Landroid/widget/TextView;

    invoke-static {v8, v0}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    :cond_8
    and-long v8, v2, v18

    cmp-long v8, v8, v16

    if-eqz v8, :cond_9

    iget-object v8, v1, Lwip;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v4}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    iget-object v4, v1, Lwip;->w:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lwip;->w:Landroid/widget/TextView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lwip;->y:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lwip;->y:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lgfb;->F(Landroid/widget/TextView;Llua0;)V

    iget-object v4, v1, Lwip;->y:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    sget v4, Ltqe0;->o:I

    const/16 v5, 0xb

    if-lt v4, v5, :cond_9

    iget-object v4, v1, Lwip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const-wide/16 v4, 0x16

    and-long/2addr v2, v4

    cmp-long v2, v2, v16

    if-eqz v2, :cond_a

    iget-object v1, v1, Lwip;->z:Lme/tango/widget/text/WrapContentTextViewDynamic;

    invoke-static {v1, v0, v6}, Lgfb;->A(Landroid/widget/TextView;Lqw6;Z)V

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
