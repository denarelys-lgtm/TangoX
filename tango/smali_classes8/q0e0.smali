.class public final Lq0e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0e0;


# direct methods
.method public synthetic constructor <init>(Lt0e0;I)V
    .locals 0

    iput p2, p0, Lq0e0;->a:I

    iput-object p1, p0, Lq0e0;->b:Lt0e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lq0e0;->a:I

    iget-object p0, p0, Lq0e0;->b:Lt0e0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/squareup/wire/Message;

    iget-object p0, p0, Lux3;->g:Lkuf0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lkuf0;->a([B)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    iget-object p0, p0, Lux3;->i:Lma5;

    new-instance p2, Lw7g0;

    invoke-direct {p2, p1}, Lw7g0;-><init>(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
