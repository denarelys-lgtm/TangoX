.class public final synthetic Lngu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/preview/MediaPickerBottomSheetFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lngu;->a:I

    iput-object p1, p0, Lngu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iput-object p2, p0, Lngu;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lngu;->a:I

    iget-object v1, p0, Lngu;->c:Landroid/view/View;

    iget-object p0, p0, Lngu;->b:Lme/tango/preview/MediaPickerBottomSheetFragment;

    check-cast p1, Loqz;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z0:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnja;->g(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z0:Z

    goto :goto_2

    :goto_1
    iput-boolean p1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z0:Z

    throw v0

    :cond_1
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Loqz;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lnja;->j(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
