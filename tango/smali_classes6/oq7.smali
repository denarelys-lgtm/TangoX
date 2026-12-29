.class public final synthetic Loq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;I)V
    .locals 0

    iput p2, p0, Loq7;->a:I

    iput-object p1, p0, Loq7;->b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Loq7;->a:I

    iget-object p0, p0, Loq7;->b:Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
