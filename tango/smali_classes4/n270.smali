.class public final synthetic Ln270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7a;

.field public final synthetic c:Ln05;


# direct methods
.method public synthetic constructor <init>(Lj7a;Ln05;I)V
    .locals 0

    iput p3, p0, Ln270;->a:I

    iput-object p1, p0, Ln270;->b:Lj7a;

    iput-object p2, p0, Ln270;->c:Ln05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln270;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcck;

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmnf0;

    const/4 v0, 0x1

    iget-object v1, p0, Ln270;->c:Ln05;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lmnf0;-><init>(Ln05;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ln270;->b:Lj7a;

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcck;

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmnf0;

    const/4 v0, 0x0

    iget-object v1, p0, Ln270;->c:Ln05;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lmnf0;-><init>(Ln05;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ln270;->b:Lj7a;

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln270;->c:Ln05;

    check-cast p1, Lcck;

    iget-object p0, p0, Ln270;->b:Lj7a;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->e(Lj7a;Ln05;Lcck;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln270;->c:Ln05;

    check-cast p1, Lcck;

    iget-object p0, p0, Ln270;->b:Lj7a;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->h(Lj7a;Ln05;Lcck;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
