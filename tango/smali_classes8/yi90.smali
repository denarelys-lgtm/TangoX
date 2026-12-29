.class public final Lyi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyi90;->a:I

    iput-object p1, p0, Lyi90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lyi90;->a:I

    const v1, 0x7f0b1032

    const/4 v2, 0x0

    iget-object p0, p0, Lyi90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leze0;

    iget-boolean p1, p0, Leze0;->l:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leze0;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    sget p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;->n:I

    iget-object p0, p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpje0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpje0;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "retryOnError"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lpje0;->V0:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/google/android/material/timepicker/TimePickerView;

    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView;->g:Lwxb0;

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwxb0;->b(IZ)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p0, Luyb0;

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Luyb0;->b(I)V

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    sget-object p1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgj90;

    invoke-direct {p1, p0, v2}, Lgj90;-><init>(Lhj90;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
