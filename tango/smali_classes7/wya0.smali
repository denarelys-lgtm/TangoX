.class public final synthetic Lwya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhza0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhza0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lwya0;->a:I

    iput-object p1, p0, Lwya0;->b:Lhza0;

    iput-object p2, p0, Lwya0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwya0;->a:I

    iget-object v1, p0, Lwya0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwya0;->b:Lhza0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnq9;

    iget-object p0, p0, Lhza0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkya0;

    sget-object p0, Lnya0;->a:[Lnya0;

    iget-object v4, p1, Lnq9;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-string v3, "content_pack"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Let9;

    invoke-direct {p0, p1}, Let9;-><init>(Lnq9;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lgq9;

    invoke-virtual {p0}, Lhza0;->D2()V

    new-instance p0, Lct9;

    invoke-direct {p0, p1}, Lct9;-><init>(Lgq9;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lgq9;

    invoke-virtual {p0}, Lhza0;->D2()V

    new-instance p0, Lct9;

    invoke-direct {p0, p1}, Lct9;-><init>(Lgq9;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lnq9;

    iget-object p0, p0, Lhza0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkya0;

    sget-object p0, Lnya0;->a:[Lnya0;

    iget-object v4, p1, Lnq9;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-string v3, "content_pack"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Let9;

    invoke-direct {p0, p1}, Let9;-><init>(Lnq9;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ls410;

    iget-object v0, p0, Lhza0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya0;

    iget-object v2, p1, Ls410;->a:Lr410;

    invoke-virtual {v0, v2}, Lkya0;->d(Lr410;)V

    iget-boolean v0, p1, Ls410;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls410;->a:Lr410;

    sget-object v2, Lr410;->e:Lr410;

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lhza0;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->q3()V

    :cond_0
    new-instance p0, Ldt9;

    invoke-direct {p0, p1}, Ldt9;-><init>(Ls410;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
