.class public final synthetic Lio/intercom/android/sdk/survey/block/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/survey/block/b;->a:I

    iput p2, p0, Lio/intercom/android/sdk/survey/block/b;->b:F

    iput p3, p0, Lio/intercom/android/sdk/survey/block/b;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/survey/block/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/intercom/android/sdk/survey/block/b;->c:F

    check-cast p1, Lqav;

    iget p0, p0, Lio/intercom/android/sdk/survey/block/b;->b:F

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->c(FFLqav;)Lqav;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lio/intercom/android/sdk/survey/block/b;->c:F

    check-cast p1, Lqav;

    iget p0, p0, Lio/intercom/android/sdk/survey/block/b;->b:F

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->a(FFLqav;)Lqav;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
