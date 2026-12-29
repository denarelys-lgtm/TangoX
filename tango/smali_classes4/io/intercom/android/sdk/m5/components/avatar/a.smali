.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(JLd7w;I)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->a:I

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->b:J

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->c:Ld7w;

    check-cast p1, Lod2;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->b:J

    invoke-static {v1, v2, v0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->a(JLd7w;Lod2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->c:Ld7w;

    check-cast p1, Lpd2;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->b:J

    invoke-static {v1, v2, v0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->b(JLd7w;Lpd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
