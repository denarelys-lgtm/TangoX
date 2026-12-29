.class public final Loa;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Landroid/view/LayoutInflater;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lqti;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loa;->a:I

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Loa;->b:Ljava/util/List;

    iput-object p3, p0, Loa;->d:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Loa;->c:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;Lia;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loa;->a:I

    .line 17
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 18
    iput-object p1, p0, Loa;->c:Landroid/view/LayoutInflater;

    .line 19
    iput-object p2, p0, Loa;->b:Ljava/util/List;

    .line 20
    iput-object p3, p0, Loa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Loa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Loa;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt870;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loa;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 1

    iget v0, p0, Loa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt870;

    iget p0, p0, Lt870;->a:I

    int-to-long p0, p0

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget v0, p0, Loa;->a:I

    iget-object v1, p0, Loa;->b:Ljava/util/List;

    iget-object v2, p0, Loa;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Loa;->c:Landroid/view/LayoutInflater;

    packed-switch v0, :pswitch_data_0

    sget p2, Lmkp;->B:I

    const p2, 0x7f0e03d9

    invoke-static {p3, p0, v3, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lmkp;

    check-cast v2, Lqti;

    invoke-virtual {p0, v2}, Lmkp;->h0(Lqti;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt870;

    invoke-virtual {p0, p1}, Lmkp;->e0(Lt870;)V

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    return-object p0

    :pswitch_0
    if-eqz p2, :cond_0

    invoke-static {p2}, Lha;->a(Landroid/view/View;)Lha;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p2, 0x7f0e001d

    invoke-virtual {p0, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lha;->a(Landroid/view/View;)Lha;

    move-result-object p0

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia;

    iget-object p2, p0, Lha;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p1, Lia;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lha;->c:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v2, Lia;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lha;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
