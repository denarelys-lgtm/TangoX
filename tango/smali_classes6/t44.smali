.class public final Lt44;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final l:Ls44;


# instance fields
.field public final synthetic i:I

.field public j:J

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lt44;->l:Ls44;

    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lt44;->i:I

    new-instance v0, Lsng;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-wide p1, p0, Lt44;->j:J

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lt44;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt44;->i:I

    .line 22
    sget-object v0, Lt44;->l:Ls44;

    .line 23
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 24
    iput-object p1, p0, Lt44;->k:Ljava/lang/Object;

    .line 25
    iput-wide p2, p0, Lt44;->j:J

    return-void
.end method

.method public constructor <init>(Lr290;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lt44;->i:I

    .line 26
    new-instance v0, Lsng;

    const/4 v1, 0x7

    .line 27
    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    .line 28
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lt44;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 5

    iget v0, p0, Lt44;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvhh;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhh;

    iget-object p2, p1, Lvhh;->g:Lhab;

    iget-object v0, p2, Lhab;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Luhh;->a:Lthh;

    iget v1, v1, Lthh;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p2, Lhab;->d:Landroid/widget/TextView;

    iget-object v0, p0, Luhh;->a:Lthh;

    iget v0, v0, Lthh;->b:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, p0}, Lvhh;->a(Luhh;)V

    return-void

    :pswitch_0
    check-cast p1, Lf9n;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9n;

    iget-object p1, p1, Lf9n;->g:Lyfp;

    iget-object p2, p1, Lyfp;->v:Ld9n;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-wide v1, p2, Ld9n;->a:J

    iget-wide v3, p0, Ld9n;->a:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ld9n;->k:Z

    const/16 p2, 0x48

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1}, Ltqe0;->z()V

    iget-object p0, p0, Ld9n;->j:Le9n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lw44;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9n;

    iget-object p2, p1, Lw44;->g:Lu44;

    const/16 v0, 0xb5

    invoke-virtual {p2, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p2}, Ltqe0;->z()V

    iget-object p2, p1, Lw44;->h:Lt44;

    iget-object p0, p0, Lm9n;->a:Ljava/util/List;

    new-instance v0, Lw0;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, v0}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    iget v0, p0, Lt44;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    .line 110
    :pswitch_0
    check-cast p1, Lvhh;

    .line 111
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 113
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 114
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhh;

    invoke-virtual {p1, p0}, Lvhh;->a(Luhh;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    iget p2, p0, Lt44;->i:I

    const/4 v0, 0x0

    iget-object v1, p0, Lt44;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvhh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lhab;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhab;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lvhh;-><init>(Lt44;Lhab;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lf9n;

    check-cast v1, Landroid/view/LayoutInflater;

    sget v2, Lyfp;->x:I

    const v2, 0x7f0e02fd

    invoke-static {p1, v1, v0, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lyfp;

    iget-wide v0, p0, Lt44;->j:J

    invoke-direct {p2, p1, v0, v1}, Lf9n;-><init>(Lyfp;J)V

    return-object p2

    :pswitch_1
    new-instance p2, Lw44;

    check-cast v1, Landroid/view/LayoutInflater;

    sget v2, Lu44;->z:I

    const v2, 0x7f0e0074

    invoke-static {p1, v1, v0, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lu44;

    iget-wide v0, p0, Lt44;->j:J

    invoke-direct {p2, p1, v0, v1}, Lw44;-><init>(Lu44;J)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
