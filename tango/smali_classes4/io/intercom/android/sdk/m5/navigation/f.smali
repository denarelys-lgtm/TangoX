.class public final synthetic Lio/intercom/android/sdk/m5/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7a;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lj7a;Ld7w;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/f;->b:Lj7a;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/f;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/f;->a:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/f;->c:Ld7w;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/f;->b:Lj7a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->c(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->b(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
