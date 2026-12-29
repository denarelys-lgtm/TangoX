.class public final synthetic Lqu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    .line 10
    iput p1, p0, Lqu80;->a:I

    iput-object p2, p0, Lqu80;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkpq;Lmwy;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lqu80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu80;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqu80;->a:I

    iget-object p0, p0, Lqu80;->b:Lkpq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lwvf0;->i:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvb;

    sget-object v0, Lp9f0;->c:Lwqs;

    invoke-virtual {p0, v0}, Ljvb;->a(Lwqs;)Ltle;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lfyc0;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldoc0;

    iget-object v1, p0, Lcxf;->a:Lwff;

    iget-object p0, p0, Lcxf;->b:Ljf30;

    const/16 v2, 0x24

    invoke-direct {v0, v1, p0, v2}, Ldoc0;-><init>(Lwff;Ljf30;I)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lgbc0;->c:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lg6b0;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lt7a0;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Llq90;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ltn90;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Ltj90;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lli90;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lgh90;->h:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lw890;->d:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt30;

    invoke-virtual {p0}, Ljt30;->b()V

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lqw80;->f:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lvu80;->f:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
