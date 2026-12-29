.class public final Lftx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm40;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lftx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Luwd0;ILubz;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lftx;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x6

    return p0

    :pswitch_0
    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Luwd0;)Z
    .locals 0

    iget p0, p0, Lftx;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Lapq;

    return p0

    :pswitch_0
    instance-of p0, p1, Lltx;

    if-eqz p0, :cond_0

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Ltmq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Luwd0;ILubz;)V
    .locals 0

    iget p0, p0, Lftx;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of p0, p4, Lqtx;

    if-eqz p0, :cond_0

    check-cast p4, Lqtx;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-object p0, p2, Luwd0;->g:Lbpe0;

    check-cast p0, Ltmq;

    iget-object p0, p0, Ltmq;->b:Le10;

    check-cast p1, Lltx;

    if-eqz p4, :cond_1

    iget-boolean p2, p4, Lqtx;->a:Z

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p0, p1, p2}, Ll5n;->j(Le10;Lltx;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;)Luwd0;
    .locals 5

    iget p0, p0, Lftx;->a:I

    const/4 v0, 0x0

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luwd0;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e04ad

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0b090d

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lapq;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Lapq;-><init>(Landroid/widget/LinearLayout;)V

    invoke-direct {p0, v0}, Luwd0;-><init>(Lbpe0;)V

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    const p0, 0x7f0e0489

    invoke-static {p1, p0, p1, v2}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout;

    const v2, 0x7f0b0d19

    invoke-static {p0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Le10;->a(Landroid/view/View;)Le10;

    move-result-object p0

    new-instance v0, Ltmq;

    invoke-direct {v0, p1, p0}, Ltmq;-><init>(Landroid/widget/FrameLayout;Le10;)V

    new-instance p0, Luwd0;

    invoke-direct {p0, v0}, Luwd0;-><init>(Lbpe0;)V

    move-object v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
