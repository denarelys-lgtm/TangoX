.class public final Lfhh;
.super Lnen;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfhh;->d:I

    iput-object p2, p0, Lfhh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfhh;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnen;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget v0, p0, Lfhh;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, Lfhh;->f:Ljava/lang/Object;

    iget-object p0, p0, Lfhh;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpe3;

    invoke-virtual {p0, p1}, Lpe3;->getItemViewType(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    check-cast v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyim;->a()I

    move-result v1

    :cond_1
    return v1

    :pswitch_0
    check-cast p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchh;

    invoke-virtual {p0, p1}, Lchh;->getItemViewType(I)I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
