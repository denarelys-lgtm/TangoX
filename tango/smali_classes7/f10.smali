.class public final Lf10;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf3y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lhdh;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/textfield/TextInputEditText;

.field public final w:Lcom/google/android/material/textfield/TextInputLayout;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/FrameLayout;

.field public z:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf10;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14b1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14b0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09c7

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e7b

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09bf

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x9

    sget-object v1, Lf10;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lf10;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lf10;->v:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v5, p0, Lf10;->w:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v7, p0, Lf10;->x:Landroid/widget/ImageView;

    iput-object v8, p0, Lf10;->y:Landroid/widget/FrameLayout;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lf10;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lf10;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lf10;->C:Ll4y;

    invoke-virtual {p0}, Lf10;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf10;->D:J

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
    iput-wide v0, p0, Lf10;->D:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    iput-object p2, p0, Lf10;->z:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lf10;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lf10;->D:J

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
    const/16 v1, 0x35

    if-ne v1, p1, :cond_1

    check-cast p2, Lhdh;

    iput-object p2, p0, Lf10;->A:Lhdh;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lf10;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lf10;->D:J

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

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf10;->z:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lf10;->v:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->c0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lf10;->z:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf10;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf10;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf10;->A:Lhdh;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf10;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lf10;->C:Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lf10;->x:Landroid/widget/ImageView;

    iget-object v1, p0, Lf10;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v5, :cond_3

    iget-object p0, p0, Lf10;->v:Lcom/google/android/material/textfield/TextInputEditText;

    instance-of v0, v4, Lfdh;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lgdh;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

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
