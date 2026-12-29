.class public final Lg10;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf3y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

.field public C:Lhdh;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/EditText;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lg10;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b158a

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08cd

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a62

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14ae

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e7b

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09bf

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Lg10;->G:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x6

    aget-object v5, v2, v5

    check-cast v5, Landroid/widget/EditText;

    const/16 v6, 0x8

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    const/16 v6, 0xc

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v6, 0x9

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xb

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/FrameLayout;

    const/16 v9, 0xa

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x5

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x2

    aget-object v12, v2, v11

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x7

    aget-object v13, v2, v13

    check-cast v13, Landroid/view/View;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lg10;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, v0, Lg10;->v:Landroid/widget/EditText;

    iput-object v7, v0, Lg10;->w:Landroid/widget/ImageView;

    iput-object v9, v0, Lg10;->x:Landroid/widget/TextView;

    iput-object v10, v0, Lg10;->y:Landroid/widget/TextView;

    iput-object v12, v0, Lg10;->z:Landroid/widget/TextView;

    iput-object v13, v0, Lg10;->A:Landroid/view/View;

    move v13, v14

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Lg10;->F:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v13

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v11, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lg10;->D:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v6, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lg10;->E:Ll4y;

    invoke-virtual {v0}, Lg10;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg10;->F:J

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
    iput-wide v0, p0, Lg10;->F:J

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

    iput-object p2, p0, Lg10;->B:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lg10;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lg10;->F:J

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

    iput-object p2, p0, Lg10;->C:Lhdh;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lg10;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lg10;->F:J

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
    iget-object p1, p0, Lg10;->B:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lg10;->v:Landroid/widget/EditText;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->c0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lg10;->B:Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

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
    iget-wide v0, p0, Lg10;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lg10;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lg10;->C:Lhdh;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg10;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lg10;->D:Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lg10;->w:Landroid/widget/ImageView;

    iget-object v1, p0, Lg10;->E:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v5, :cond_8

    iget-object v0, p0, Lg10;->v:Landroid/widget/EditText;

    instance-of v1, v4, Lfdh;

    if-eqz v1, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_1
    instance-of v2, v4, Lgdh;

    if-eqz v2, :cond_7

    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lg10;->x:Landroid/widget/TextView;

    instance-of v2, v4, Lgdh;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lg10;->y:Landroid/widget/TextView;

    const v3, 0x7f1414df

    const v4, 0x7f1414d8

    if-eqz v1, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_6

    move v5, v3

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lg10;->z:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
