.class public final Lf44;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lr3y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lunf;

.field public B:Lzql;

.field public final C:Lku;

.field public D:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf44;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0b71

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x7

    sget-object v1, Lf44;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x6

    aget-object v3, v0, v3

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x4

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lf44;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lf44;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lf44;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lf44;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lf44;->y:Landroid/widget/TextView;

    iput-object v0, p0, Lf44;->z:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lf44;->D:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf44;->C:Lku;

    invoke-virtual {p0}, Lf44;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf44;->D:J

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
    iput-wide v0, p0, Lf44;->D:J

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

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lzql;

    iput-object p2, p0, Lf44;->B:Lzql;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lf44;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lf44;->D:J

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
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lunf;

    iput-object p2, p0, Lf44;->A:Lunf;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lf44;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lf44;->D:J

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
    .locals 0

    iget-object p1, p0, Lf44;->B:Lzql;

    iget-object p0, p0, Lf44;->A:Lunf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lunf;->f(Lzql;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf44;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf44;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf44;->B:Lzql;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    iget-object v6, v4, Lzql;->c:Ljava/lang/String;

    iget v8, v4, Lzql;->b:I

    iget-object v9, v4, Lzql;->d:Ljava/lang/String;

    iget-object v10, v4, Lzql;->e:Ljava/lang/String;

    iget-object v4, v4, Lzql;->f:Ljava/lang/String;

    move v13, v8

    move-object v8, v6

    move-object v6, v9

    move v9, v13

    goto :goto_0

    :cond_0
    move-object v4, v6

    move-object v8, v4

    move-object v10, v8

    move v9, v7

    :goto_0
    const/4 v11, 0x1

    if-eqz v6, :cond_1

    move v12, v11

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    if-eqz v4, :cond_2

    move v7, v11

    :cond_2
    move v13, v9

    move v9, v7

    move v7, v13

    goto :goto_2

    :cond_3
    move-object v4, v6

    move-object v8, v4

    move-object v10, v8

    move v9, v7

    move v12, v9

    :goto_2
    if-eqz v5, :cond_4

    iget-object v5, p0, Lf44;->u:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, p0, Lf44;->w:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lf44;->w:Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lf44;->x:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lf44;->x:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lf44;->y:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lf44;->z:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf44;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lf44;->C:Lku;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
