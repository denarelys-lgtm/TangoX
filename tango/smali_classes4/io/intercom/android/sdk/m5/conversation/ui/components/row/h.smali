.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    check-cast p1, Lqav;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->f(Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;Lqav;)Lqav;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lkotlin/Pair;

    check-cast p1, Lxd9;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->a([Lkotlin/Pair;Lxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lqb60;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->a(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
