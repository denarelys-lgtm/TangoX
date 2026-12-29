.class public final Lhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;I)V
    .locals 0

    iput p2, p0, Lhr0;->a:I

    iput-object p1, p0, Lhr0;->b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lhr0;->a:I

    iget-object p0, p0, Lhr0;->b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lns0;

    sget-object p2, Lns0;->a:Lns0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lgw6;

    new-instance p2, Lefb;

    iget-object p1, p1, Lgw6;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
