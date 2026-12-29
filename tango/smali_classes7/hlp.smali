.class public final Lhlp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lm3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/appcompat/widget/AppCompatImageView;

.field public x:Lon20;

.field public y:Lzn20;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhlp;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b094b

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lhlp;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lhlp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Lhlp;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lhlp;->w:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lhlp;->B:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lhlp;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhlp;->A:Ll4y;

    invoke-virtual {p0}, Lhlp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhlp;->B:J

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
    iput-wide v0, p0, Lhlp;->B:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lon20;

    invoke-virtual {p0, p2}, Lhlp;->h0(Lon20;)V

    return v1

    :cond_0
    const/16 v0, 0x71

    if-ne v0, p1, :cond_1

    check-cast p2, Lzn20;

    invoke-virtual {p0, p2}, Lhlp;->e0(Lzn20;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lhlp;->x:Lon20;

    iget-object p0, p0, Lhlp;->y:Lzn20;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzn20;->H2(Ltn20;)V

    :cond_0
    return-void
.end method

.method public final e0(Lzn20;)V
    .locals 4

    iput-object p1, p0, Lhlp;->y:Lzn20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhlp;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhlp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x71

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

.method public final h0(Lon20;)V
    .locals 4

    iput-object p1, p0, Lhlp;->x:Lon20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhlp;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhlp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhlp;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhlp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lhlp;->x:Lon20;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-object v7, v4, Lon20;->g:Ljava/lang/Boolean;

    iget-object v8, v4, Lon20;->f:Ljava/lang/Integer;

    iget-object v9, v4, Lon20;->d:Ljava/lang/String;

    iget-object v4, v4, Lon20;->e:Ljava/lang/String;

    move-object v11, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v11

    goto :goto_0

    :cond_0
    move-object v4, v7

    move-object v8, v4

    move-object v9, v8

    :goto_0
    invoke-static {v7}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v10

    if-eqz v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    move-object v7, v8

    move-object v8, v4

    move v4, v6

    move v6, v10

    goto :goto_1

    :cond_2
    move v4, v6

    move-object v8, v7

    move-object v9, v8

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p0, Lhlp;->u:Landroid/widget/TextView;

    invoke-static {v5, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lhlp;->u:Landroid/widget/TextView;

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lhlp;->v:Landroid/widget/TextView;

    invoke-static {v5, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lhlp;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v5, p0, Lhlp;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhlp;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lhlp;->A:Ll4y;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
