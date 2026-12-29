.class public final synthetic Ldhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V
    .locals 0

    iput p2, p0, Ldhh;->a:I

    iput-object p1, p0, Ldhh;->b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldhh;->a:I

    iget-object p0, p0, Ldhh;->b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchh;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->O3()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihh;

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lihh;->F2(Lihh;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/banuba/sdk/veui/data/StickerLoadingException;

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Y0:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Y0:Z

    instance-of v0, p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p0

    iget-object p0, p0, Lgsk;->c:Lx25;

    iget-object p0, p0, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p0

    iget-object p0, p0, Lgsk;->c:Lx25;

    iget-object p0, p0, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$LoadMore;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p0

    iget-object p0, p0, Lgsk;->g:Landroid/widget/LinearLayout;

    const p1, 0x7f1408e2

    invoke-static {p0, p1}, Le5a;->e(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p1

    iget-object p1, p1, Lgsk;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbdm;

    iget-object p1, p1, Lbdm;->a:Ljava/lang/String;

    const-string v0, "<-- Paste Giphy key here to load gif images -->"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p1

    iget-object p1, p1, Lgsk;->d:Landroid/widget/TextView;

    const v0, 0x7f141bc6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchh;

    invoke-virtual {v0, p1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->O3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
