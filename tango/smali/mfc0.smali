.class public final synthetic Lmfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;I)V
    .locals 0

    iput p2, p0, Lmfc0;->a:I

    iput-object p1, p0, Lmfc0;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmfc0;->a:I

    iget-object p0, p0, Lmfc0;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->S0:Lnfc0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->O3()Ljfc0;

    move-result-object p1

    iget-object p1, p1, Ljfc0;->a:Lg5w;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->r0:Lx5y;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lpqa0;->B(Lg5w;)Ltfc0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p1

    iget-wide v2, p1, Lsfc0;->U0:J

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;->P3()Lsfc0;

    move-result-object p1

    iget-wide v4, p1, Lsfc0;->V0:J

    const/16 v6, 0x3cf

    invoke-static/range {v1 .. v6}, Ltfc0;->a(Ltfc0;JJI)Ltfc0;

    move-result-object p1

    invoke-interface {v0, p1}, Lx5y;->x3(Ltfc0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
