.class public final synthetic Lwux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lavx;

.field public final synthetic c:Laa50;


# direct methods
.method public synthetic constructor <init>(Lavx;Laa50;I)V
    .locals 0

    iput p3, p0, Lwux;->a:I

    iput-object p1, p0, Lwux;->b:Lavx;

    iput-object p2, p0, Lwux;->c:Laa50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwux;->a:I

    iget-object v1, p0, Lwux;->c:Laa50;

    iget-object p0, p0, Lwux;->b:Lavx;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll52;

    invoke-virtual {p0, v1, p1}, Lavx;->b(Laa50;Ll52;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmus;

    invoke-virtual {p0, v1, p1}, Lavx;->f(Laa50;Lmus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lmus;

    invoke-virtual {p0, v1, p1}, Lavx;->d(Laa50;Lmus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lmus;

    invoke-virtual {p0, v1, p1}, Lavx;->g(Laa50;Lmus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ll52;

    invoke-virtual {p0, v1, p1}, Lavx;->h(Laa50;Ll52;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lmus;

    invoke-virtual {p0, v1, p1}, Lavx;->e(Laa50;Lmus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ll52;

    invoke-virtual {p0, v1, p1}, Lavx;->a(Laa50;Ll52;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ll52;

    invoke-virtual {p0, v1, p1}, Lavx;->c(Laa50;Ll52;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
