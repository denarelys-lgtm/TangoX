.class public final Lqjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lzvr;

.field public final B:Ll4y;

.field public C:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lme/tango/widget/text/WrapContentTextView;

.field public x:Lqw6;

.field public y:Z

.field public z:Llxr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqjp;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lqjp;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/text/WrapContentTextView;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lqjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lqjp;->v:Landroid/view/View;

    iput-object v5, p0, Lqjp;->w:Lme/tango/widget/text/WrapContentTextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lqjp;->C:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqjp;->B:Ll4y;

    invoke-virtual {p0}, Lqjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqjp;->C:J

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
    iput-wide v0, p0, Lqjp;->C:J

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

    iput-object p2, p0, Lqjp;->A:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqjp;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqjp;->C:J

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

    iput-boolean p1, p0, Lqjp;->y:Z

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lqjp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqjp;->C:J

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

    check-cast p2, Llxr;

    iput-object p2, p0, Lqjp;->z:Llxr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lqjp;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqjp;->C:J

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

    iput-object p2, p0, Lqjp;->x:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lqjp;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqjp;->C:J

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

    iget-object p1, p0, Lqjp;->A:Lzvr;

    iget-object p0, p0, Lqjp;->z:Llxr;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqjp;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqjp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqjp;->A:Lzvr;

    iget-boolean v6, v1, Lqjp;->y:Z

    iget-object v7, v1, Lqjp;->z:Llxr;

    iget-object v8, v1, Lqjp;->x:Lqw6;

    const-wide/16 v9, 0x15

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x14

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_2

    and-long v14, v2, v10

    cmp-long v14, v14, v4

    if-eqz v14, :cond_0

    if-eqz v7, :cond_0

    iget-object v14, v7, Llxr;->d:Lzif0;

    goto :goto_0

    :cond_0
    move-object v14, v13

    :goto_0
    if-eqz v7, :cond_1

    iget-object v15, v7, Llxr;->h:Lypm;

    move-wide/from16 v16, v4

    iget-boolean v4, v7, Llxr;->g:Z

    iget-object v5, v7, Llxr;->c:Lmdb0;

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v4

    move v4, v12

    move-object v5, v13

    move-object v15, v5

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v4

    move v4, v12

    move-object v5, v13

    move-object v14, v5

    move-object v15, v14

    :goto_1
    const-wide/16 v18, 0x18

    and-long v18, v2, v18

    cmp-long v7, v18, v16

    if-eqz v7, :cond_3

    const v12, 0x7f080ac3

    :cond_3
    const-wide/16 v18, 0x1a

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    const-wide/16 v19, 0x10

    and-long v19, v2, v19

    cmp-long v19, v19, v16

    if-eqz v19, :cond_4

    move-wide/from16 v19, v10

    iget-object v10, v1, Lqjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v11, v1, Lqjp;->B:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    move-wide/from16 v19, v10

    :goto_2
    and-long v2, v2, v19

    cmp-long v2, v2, v16

    if-eqz v2, :cond_5

    iget-object v2, v1, Lqjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_5
    if-eqz v7, :cond_7

    iget-object v2, v1, Lqjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v2, v8}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v2, v1, Lqjp;->v:Landroid/view/View;

    sget-object v3, Lqw6;->a:Lqw6;

    if-ne v8, v3, :cond_6

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    :goto_3
    if-eqz v9, :cond_8

    iget-object v2, v1, Lqjp;->w:Lme/tango/widget/text/WrapContentTextView;

    new-instance v3, Lhqq;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v3, v7}, Lhqq;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3, v5, v15}, Lhqq;->v0(Lmdb0;Lypm;)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v7, Lbj7;

    const/4 v9, 0x3

    invoke-direct {v7, v9, v0, v5}, Lbj7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmdb0;->f()Ljava/lang/String;

    move-result-object v9

    const-string v10, "  "

    invoke-static {v9, v10}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x21

    invoke-virtual {v11, v7, v10, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_8

    new-instance v3, Lknh;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0, v5}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    if-eqz v18, :cond_9

    iget-object v0, v1, Lqjp;->w:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v0, v8, v6}, Lgfb;->A(Landroid/widget/TextView;Lqw6;Z)V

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
