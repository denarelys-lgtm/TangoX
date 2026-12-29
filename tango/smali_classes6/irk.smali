.class public final Lirk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le2y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lbu8;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public E:J

.field public final u:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/DatePicker;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Landroid/widget/TextView;

.field public z:Lchc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lirk;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0582

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    sget-object v1, Lirk;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/DatePicker;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lirk;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object v5, p0, Lirk;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lirk;->w:Landroid/widget/DatePicker;

    iput-object v8, p0, Lirk;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, p0, Lirk;->y:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lirk;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v10

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lirk;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v1}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lirk;->B:Lbu8;

    new-instance p1, Ltoh;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lirk;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lirk;->D:Ltoh;

    invoke-virtual {p0}, Lirk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lirk;->E:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lirk;->E:J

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
    .locals 1

    const/16 v0, 0x31

    if-ne v0, p1, :cond_0

    check-cast p2, Lchc;

    invoke-virtual {p0, p2}, Lirk;->e0(Lchc;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lirk;->z:Lchc;

    if-eqz p0, :cond_5

    sget-object p2, Lchc;->c1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onClearClick"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lchc;->T0:Llz60;

    sget-object p1, Lzgc;->a:Lzgc;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lirk;->z:Lchc;

    if-eqz p0, :cond_5

    iget-object p2, p0, Lchc;->V0:Lkotlin/Lazy;

    sget-object v1, Lchc;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onSetClick: birthday confirmed"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Lchc;->S0:Lwd4;

    iget-object v2, p0, Lchc;->X0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lchc;->W0:Lwgc;

    iget-object v3, v3, Lwgc;->d:Lj080;

    if-eqz v3, :cond_4

    iget-object p1, v3, Lj080;->a:Ljava/lang/String;

    :cond_4
    iget-boolean v3, p0, Lchc;->Y0:Z

    xor-int/2addr v0, v3

    invoke-interface {v1, v2, p1, v0}, Lwd4;->j7(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lchc;->T0:Llz60;

    new-instance v0, Lahc;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;

    iget-boolean p0, p0, Lchc;->Y0:Z

    invoke-direct {v0, p2, p0}, Lahc;-><init>(Ljava/util/Calendar;Z)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Lchc;)V
    .locals 4

    iput-object p1, p0, Lirk;->z:Lchc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lirk;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lirk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x31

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
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lirk;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lirk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lirk;->z:Lchc;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Lchc;->b1:Z

    iget-boolean v7, v4, Lchc;->Z0:Z

    iget-boolean v8, v4, Lchc;->a1:Z

    iget-boolean v4, v4, Lchc;->Y0:Z

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v6

    move v7, v4

    move v8, v7

    :goto_0
    xor-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    move v7, v4

    move v8, v7

    :goto_1
    if-eqz v5, :cond_2

    iget-object v5, p0, Lirk;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-static {v5, v6}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v5, p0, Lirk;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-static {v5, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, p0, Lirk;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lirk;->A:Landroid/widget/TextView;

    invoke-static {v4, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_2
    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lirk;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, p0, Lirk;->B:Lbu8;

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lirk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lirk;->C:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lirk;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lirk;->D:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
