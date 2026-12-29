.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V
    .locals 0

    iput p2, p0, Lla0;->a:I

    iput-object p1, p0, Lla0;->b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lla0;->a:I

    iget-object p0, p0, Lla0;->b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->i1:Lsa0;

    iget-object v0, v0, Lsa0;->b:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lffe0;->d1:Lk0c0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_0
    iget-object p1, p1, Lffe0;->A1:Lb6w;

    sget-object v0, Lwee0;->d:Lwee0;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->i1:Lsa0;

    iget-object v0, v0, Lsa0;->b:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lffe0;->d1:Lk0c0;

    invoke-virtual {v1, v0}, Lk0c0;->D(Lhzb0;)Z

    invoke-virtual {p1}, Lffe0;->R2()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->P3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->R2()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
