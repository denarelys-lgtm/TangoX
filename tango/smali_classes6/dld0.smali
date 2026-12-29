.class public final synthetic Ldld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V
    .locals 0

    iput p2, p0, Ldld0;->a:I

    iput-object p1, p0, Ldld0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldld0;->a:I

    const/16 v1, 0xe

    iget-object p0, p0, Ldld0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    sget p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->n:I

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object p0

    sget-object p1, Lsna;->a:[Lsna;

    iget-object p0, p0, Lold0;->T0:Lus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "keep_editing"

    invoke-static {v1, p0, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    sget p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->n:I

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object p1

    sget-object v0, Lsna;->a:[Lsna;

    iget-object p1, p1, Lold0;->T0:Lus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "leave"

    invoke-static {v1, p1, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lr1y;

    sget p1, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->n:I

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->d0()Lold0;

    move-result-object p0

    invoke-virtual {p0}, Lold0;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
