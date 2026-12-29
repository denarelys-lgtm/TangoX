.class public final Lngp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# instance fields
.field public final synthetic u:I

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public w:Li79;

.field public x:Lr79;

.field public final y:Ll4y;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 7

    iput p2, p0, Lngp;->u:I

    const/16 v0, 0x10

    const v1, 0x7f0b057d

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v4, v5, v5}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v6

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v6, v5}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    iput-wide v2, p0, Lngp;->z:J

    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lngp;->y:Ll4y;

    invoke-virtual {p0}, Lngp;->G()V

    return-void

    :pswitch_0
    invoke-static {p1, v4, v5, v5}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v6

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v6, v5}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    iput-wide v2, p0, Lngp;->z:J

    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lngp;->y:Ll4y;

    invoke-virtual {p0}, Lngp;->G()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Lngp;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lngp;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lngp;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_2
    return p0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lngp;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lngp;->z:J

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

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_2
    iput-wide v0, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lngp;->u:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lngp;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_0

    check-cast p2, Li79;

    iput-object p2, p0, Lngp;->w:Li79;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lngp;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lr79;

    iput-object p2, p0, Lngp;->x:Lr79;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lngp;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_2

    check-cast p2, Li79;

    iput-object p2, p0, Lngp;->w:Li79;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lngp;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x56

    if-ne v1, p1, :cond_3

    check-cast p2, Lr79;

    iput-object p2, p0, Lngp;->x:Lr79;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lngp;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget p1, p0, Lngp;->u:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lngp;->w:Li79;

    iget-object p0, p0, Lngp;->x:Lr79;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr79;->D2(Li79;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lngp;->w:Li79;

    iget-object p0, p0, Lngp;->x:Lr79;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lr79;->D2(Li79;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 10

    iget v0, p0, Lngp;->u:I

    const-wide/16 v1, 0x4

    const-wide/16 v3, 0x5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v8, p0, Lngp;->z:J

    iput-wide v6, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lngp;->w:Li79;

    and-long/2addr v3, v8

    cmp-long v3, v3, v6

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li79;->z()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    and-long v0, v8, v1

    cmp-long v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lngp;->y:Ll4y;

    invoke-static {v0, p0}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v8, p0, Lngp;->z:J

    iput-wide v6, p0, Lngp;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lngp;->w:Li79;

    and-long/2addr v3, v8

    cmp-long v3, v3, v6

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Li79;->z()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    and-long v0, v8, v1

    cmp-long v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, Lngp;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lngp;->y:Ll4y;

    invoke-static {v0, p0}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
