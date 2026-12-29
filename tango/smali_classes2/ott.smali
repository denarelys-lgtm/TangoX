.class public final synthetic Lott;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;I)V
    .locals 0

    iput p2, p0, Lott;->a:I

    iput-object p1, p0, Lott;->b:Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lott;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lott;->b:Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->R3()Lffe0;

    move-result-object p1

    iget-object v1, p1, Lffe0;->n1:Lytt;

    iget-object v2, v1, Lytt;->e:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lytt;->a:Lvfh;

    iget-object v3, v3, Lvfh;->p:Lumu;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkhh;

    iget-object v5, v5, Lkhh;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    check-cast v4, Lkhh;

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    iget-object v1, v1, Lytt;->b:Lk0c0;

    if-eqz v4, :cond_5

    iget-object v2, v1, Lk0c0;->p:Lalf0;

    iget-object v3, v1, Lk0c0;->q:Lalf0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lk0c0;->p()Ljava/util/List;

    move-result-object v3

    const-class v5, Lost;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lk0c0;->h(Lkzp;Ljava/util/List;)I

    move-result v12

    iget-object v3, v1, Lk0c0;->q:Lalf0;

    if-eqz v3, :cond_3

    new-instance v5, Landroid/os/ParcelUuid;

    iget-object v3, v3, Lr7d0;->g:Lmhh;

    invoke-interface {v3}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v1, v5}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_3
    new-instance v6, Lost;

    new-instance v7, Landroid/os/ParcelUuid;

    iget-object v3, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v3}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v7, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v3, v2, Lax3;->c:I

    int-to-long v8, v3

    iget v2, v2, Lax3;->f:I

    sub-int/2addr v2, v3

    int-to-long v10, v2

    iget-object v13, v4, Lkhh;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v13}, Lost;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    invoke-virtual {v1, v6}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v1, v6}, Lk0c0;->y(Lhzb0;)V

    :cond_4
    iget-object v1, p1, Lffe0;->A1:Lb6w;

    sget-object v2, Lwee0;->f:Lwee0;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lk0c0;->q:Lalf0;

    if-eqz v2, :cond_6

    new-instance v3, Landroid/os/ParcelUuid;

    iget-object v2, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v1, v3}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_6
    invoke-virtual {p1}, Lffe0;->U2()V

    :goto_2
    invoke-virtual {p1}, Lffe0;->R2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->R3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->d1:Lk0c0;

    iput-object v0, p1, Lk0c0;->p:Lalf0;

    iput-object v0, p1, Lk0c0;->q:Lalf0;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->Q3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->R3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->d1:Lk0c0;

    iput-object v0, p1, Lk0c0;->p:Lalf0;

    iput-object v0, p1, Lk0c0;->q:Lalf0;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
