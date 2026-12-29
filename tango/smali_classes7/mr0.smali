.class public final Lmr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;I)V
    .locals 0

    iput p2, p0, Lmr0;->a:I

    iput-object p1, p0, Lmr0;->b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lmr0;->a:I

    iget-object p0, p0, Lmr0;->b:Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lqs0;

    sget-object p2, Los0;->a:Los0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lps0;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p0, p0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->V0:Lt0;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    check-cast p1, Lps0;

    iget-object p1, p1, Lps0;->a:Ljava/lang/String;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldk7;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v0, v1}, Ldk7;-><init>(Lnl7;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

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
