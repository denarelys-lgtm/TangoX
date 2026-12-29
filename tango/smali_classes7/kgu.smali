.class public final synthetic Lkgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/preview/MediaPickerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lkgu;->a:I

    iput-object p1, p0, Lkgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkgu;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lkgu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loqz;

    sget-object p1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->a4()V

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    check-cast p1, Lxgu;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxgu;->C:Ly000;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    iget-boolean p0, v2, Lzgu;->i:Z

    invoke-static {p0}, Lncb;->t(Z)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p1, p0}, Lbqa0;->f0(Ly000;Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lnja;->r:Z

    if-ne p1, v1, :cond_4

    new-instance p1, Lkgu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-boolean v0, v2, Lzgu;->i:Z

    invoke-static {v0}, Lncb;->q(Z)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->b4(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Loqz;

    iget-object p1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p1, :cond_5

    move-object v2, p1

    :cond_5
    iget-boolean p1, v2, Lzgu;->i:Z

    invoke-static {p1}, Lncb;->y(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->d4()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->e4()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
