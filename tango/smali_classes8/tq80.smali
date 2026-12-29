.class public final Ltq80;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;


# direct methods
.method public constructor <init>(Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Ltq80;->k:Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 6

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Ltq80;->k:Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    const p1, 0x7f0b11fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 v0, 0x20

    const/4 v1, 0x0

    aput-char v0, p2, v1

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ltk80;

    const/16 p1, 0x1a

    invoke-direct {v4, p1}, Ltk80;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr80;

    instance-of p1, p0, Lvq80;

    if-eqz p1, :cond_0

    const p0, 0x7f0e036f

    return p0

    :cond_0
    instance-of p1, p0, Lar80;

    if-eqz p1, :cond_1

    const p0, 0x7f0e045a

    return p0

    :cond_1
    instance-of p1, p0, Lwq80;

    if-eqz p1, :cond_2

    const p0, 0x7f0e0371

    return p0

    :cond_2
    instance-of p1, p0, Lbr80;

    if-eqz p1, :cond_3

    const p0, 0x7f0e045c

    return p0

    :cond_3
    instance-of p1, p0, Lxq80;

    if-eqz p1, :cond_4

    const p0, 0x7f0e03ad

    return p0

    :cond_4
    instance-of p1, p0, Lzq80;

    if-eqz p1, :cond_5

    const p0, 0x7f0e0428

    return p0

    :cond_5
    instance-of p1, p0, Lyq80;

    if-eqz p1, :cond_6

    const p0, 0x7f0e03b1

    return p0

    :cond_6
    instance-of p0, p0, Luq80;

    if-eqz p0, :cond_7

    const p0, 0x7f0e0325

    return p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method
