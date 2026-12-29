.class public final Lxg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li030;
.implements Lvg00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxg00;->a:I

    iput-object p1, p0, Lxg00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxg00;->a:I

    iget-object p0, p0, Lxg00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxda0;

    invoke-virtual {p0, p1, p2, p3}, Lxda0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldh00;

    invoke-virtual {p0, p1, p2, p3}, Ldh00;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Laa50;
    .locals 1

    iget v0, p0, Lxg00;->a:I

    iget-object p0, p0, Lxg00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxda0;

    iget-object p0, p0, Lxda0;->a:Lsda0;

    return-object p0

    :pswitch_0
    check-cast p0, Ldh00;

    iget-object p0, p0, Ldh00;->a:Lt89;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
