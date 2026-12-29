.class public final Lpq00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lpq00;->a:I

    iput-object p1, p0, Lpq00;->b:Ljava/lang/String;

    iput-object p2, p0, Lpq00;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpq00;->a:I

    iget-object v1, p0, Lpq00;->c:Ljava/lang/String;

    iget-object p0, p0, Lpq00;->b:Ljava/lang/String;

    check-cast p1, Lr670;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lrq00;->a:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lrq00;->b:Lspp;

    sget-object v0, Lrq00;->c:Lspp;

    filled-new-array {p0, v0}, [Lspp;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lor40;->a:Lor40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lrq00;->c:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lrq00;->b:Lspp;

    filled-new-array {p0, v0}, [Lspp;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lor40;->a:Lor40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lrq00;->b:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object v2, Lrq00;->c:Lspp;

    filled-new-array {v2}, [Lspp;

    move-result-object v3

    invoke-virtual {p1, p0, v3}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object v3, Lrq00;->a:Lspp;

    filled-new-array {v0, v2, v2, v3}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    filled-new-array {v3}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lrq00;->b:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object v2, Lrq00;->c:Lspp;

    sget-object v3, Lrq00;->a:Lspp;

    filled-new-array {v0, v0, v2, v3}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    filled-new-array {v3}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lrq00;->b:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    filled-new-array {v0, v0, v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    filled-new-array {v0}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lrq00;->b:Lspp;

    filled-new-array {v0}, [Lspp;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    sget-object v2, Lrq00;->a:Lspp;

    filled-new-array {v0, v0, v2, v2}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lr670;->a(Ljava/lang/String;[Lspp;)V

    filled-new-array {v2}, [Lspp;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr670;->b(Ljava/lang/String;[Lspp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
