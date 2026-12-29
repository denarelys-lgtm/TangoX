.class public final Lrjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf2y;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Ltoh;

.field public final D:Lbu8;

.field public E:J

.field public u:Loor;

.field public v:Lz8a;

.field public w:Z

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/CheckBox;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lrjp;->E:J

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lrjp;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lrjp;->y:Landroid/widget/CheckBox;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p0, Lrjp;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lrjp;->A:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrjp;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrjp;->C:Ltoh;

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v3}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrjp;->D:Lbu8;

    invoke-virtual {p0}, Lrjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrjp;->E:J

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
    iput-wide v0, p0, Lrjp;->E:J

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

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lz8a;

    invoke-virtual {p0, p2}, Lrjp;->h0(Lz8a;)V

    return v1

    :cond_0
    const/16 v0, 0x6e

    if-ne v0, p1, :cond_1

    check-cast p2, Loor;

    invoke-virtual {p0, p2}, Lrjp;->j0(Loor;)V

    return v1

    :cond_1
    const/16 v0, 0x20

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrjp;->e0(Z)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lrjp;->v:Lz8a;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lz8a;->a:Lb9a;

    iget-object p1, p1, Lb9a;->k:Ljava/util/HashSet;

    iget-object p2, p0, Lz8a;->c:Loor;

    iget-object p2, p2, Loor;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lz8a;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e0(Z)V
    .locals 4

    iput-boolean p1, p0, Lrjp;->w:Z

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrjp;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrjp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x20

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

.method public final h0(Lz8a;)V
    .locals 4

    iput-object p1, p0, Lrjp;->v:Lz8a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrjp;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrjp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final j0(Loor;)V
    .locals 4

    iput-object p1, p0, Lrjp;->u:Loor;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrjp;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrjp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6e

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrjp;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrjp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrjp;->u:Loor;

    iget-boolean v6, v1, Lrjp;->w:Z

    const-wide/16 v7, 0xa

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    iget-object v8, v0, Loor;->e:Ljava/lang/String;

    iget-object v9, v0, Loor;->d:Ljava/lang/String;

    iget v0, v0, Loor;->f:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v9, v8

    :goto_0
    const-string v10, "%d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v8

    move-object v8, v9

    goto :goto_1

    :cond_1
    move-object v0, v8

    move-object v11, v0

    :goto_1
    const-wide/16 v9, 0xc

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v12, 0x8

    and-long/2addr v2, v12

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget-object v2, v1, Lrjp;->x:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lrjp;->C:Ltoh;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lrjp;->y:Landroid/widget/CheckBox;

    iget-object v3, v1, Lrjp;->D:Lbu8;

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    if-eqz v9, :cond_3

    iget-object v2, v1, Lrjp;->y:Landroid/widget/CheckBox;

    invoke-static {v2, v6}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v10, v1, Lrjp;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Lrjp;->A:Landroid/widget/TextView;

    invoke-static {v2, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lrjp;->B:Landroid/widget/TextView;

    invoke-static {v1, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
