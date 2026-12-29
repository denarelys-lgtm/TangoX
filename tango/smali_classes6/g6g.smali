.class public final synthetic Lg6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/DeleteAccountDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/DeleteAccountDialog;I)V
    .locals 0

    iput p2, p0, Lg6g;->a:I

    iput-object p1, p0, Lg6g;->b:Lme/tango/passcode/presentation/DeleteAccountDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg6g;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lg6g;->b:Lme/tango/passcode/presentation/DeleteAccountDialog;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/passcode/presentation/DeleteAccountDialog;->P0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSecure: dismiss, then dispatch secureAccount"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lqid;

    iget-object v0, p0, Lme/tango/passcode/presentation/DeleteAccountDialog;->q0:Lwy50;

    if-eqz v0, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v6, 0x0

    const-class v8, Lwy50;

    const-string v9, "secureAccount"

    const-string v10, "secureAccount()V"

    invoke-direct/range {v5 .. v12}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, p0, Lme/tango/passcode/presentation/DeleteAccountDialog;->r0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/passcode/presentation/DeleteAccountDialog;->P0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onDelete: dismiss, then dispatch deleteAccount"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v5, Lqid;

    iget-object v0, p0, Lme/tango/passcode/presentation/DeleteAccountDialog;->q0:Lwy50;

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v6, 0x0

    const-class v8, Lwy50;

    const-string v9, "deleteAccount"

    const-string v10, "deleteAccount()V"

    invoke-direct/range {v5 .. v12}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, p0, Lme/tango/passcode/presentation/DeleteAccountDialog;->r0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
