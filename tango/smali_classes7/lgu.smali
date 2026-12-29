.class public final synthetic Llgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/preview/MediaPickerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Llgu;->a:I

    iput-object p1, p0, Llgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llgu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Llgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lghu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lghu;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lghu;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    new-instance v0, Lm8j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "media_picker_request_arg"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lzgu;

    if-eqz p0, :cond_2

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm8j;-><init>(Landroid/os/Parcelable;I)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string p0, "Request must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    const-class v0, Lihu;

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihu;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    const-class v0, Loku;

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loku;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
