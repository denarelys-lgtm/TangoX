.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 12
    iput p3, p0, Ltr0;->a:I

    iput-object p1, p0, Ltr0;->c:Ld7w;

    iput-object p2, p0, Ltr0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V
    .locals 0

    .line 13
    iput p3, p0, Ltr0;->a:I

    iput-object p1, p0, Ltr0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltr0;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqgb;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Ltr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltr0;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltr0;->a:I

    const/4 v1, 0x4

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/16 v5, 0x7d0

    const/4 v6, 0x6

    iget-object v7, p0, Ltr0;->c:Ld7w;

    iget-object p0, p0, Ltr0;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lapb0;

    invoke-static {p0, v7, p1}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->a(Lkotlin/jvm/functions/Function1;Ld7w;Lapb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmnb0;

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnb0;

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-interface {v7, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lsc40;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p1, v0}, Lsc40;-><init>(Z)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ll8q;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v6, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    check-cast p1, Lk8q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnb0;

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, Lmnb0;

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v8, p1, Lmnb0;->b:J

    sget v6, Lfqb0;->c:I

    shr-long v10, v8, v4

    long-to-int v4, v10

    if-le v4, v5, :cond_2

    move v4, v5

    :cond_2
    and-long/2addr v2, v8

    long-to-int v2, v2

    if-le v2, v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    invoke-static {v4, v5}, Lxpa0;->b(II)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3, v1}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p1

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {v7, p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->e(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {p0, v7, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->b(Lkotlin/jvm/functions/Function1;Ld7w;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {p0, v7, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->k(Lkotlin/jvm/functions/Function1;Ld7w;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lmnb0;

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    const/16 v1, 0x1e

    invoke-static {v1, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2, v6}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p1

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnb0;

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ll8q;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ""

    invoke-interface {v7, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lmnb0;

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v8, p1, Lmnb0;->b:J

    sget v6, Lfqb0;->c:I

    shr-long v10, v8, v4

    long-to-int v4, v10

    if-le v4, v5, :cond_5

    move v4, v5

    :cond_5
    and-long/2addr v2, v8

    long-to-int v2, v2

    if-le v2, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    invoke-static {v4, v5}, Lxpa0;->b(II)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3, v1}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p1

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lapb0;

    invoke-virtual {p1}, Lapb0;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapb0;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
