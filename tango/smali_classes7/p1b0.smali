.class public final synthetic Lp1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2b0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lp1b0;->a:I

    iput-object p1, p0, Lp1b0;->b:Lb2b0;

    iput-object p2, p0, Lp1b0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp1b0;->a:I

    iget-object v1, p0, Lp1b0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lp1b0;->b:Lb2b0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx410;

    iget-object p0, p0, Lb2b0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkya0;

    sget-object p0, Lgxa0;->b:Lgxa0;

    iget-object v4, p1, Lx410;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-string v3, "album"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lj1b0;

    invoke-direct {p0, p1}, Lj1b0;-><init>(Lx410;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lgq9;

    iget-object p0, p0, Lb2b0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkya0;

    invoke-virtual {p0}, Lkya0;->e()V

    new-instance p0, Lh1b0;

    invoke-direct {p0, p1}, Lh1b0;-><init>(Lgq9;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls410;

    invoke-virtual {p0, p1}, Lb2b0;->E2(Ls410;)V

    new-instance p0, Li1b0;

    invoke-direct {p0, p1}, Li1b0;-><init>(Ls410;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ls410;

    invoke-virtual {p0, p1}, Lb2b0;->E2(Ls410;)V

    new-instance p0, Li1b0;

    invoke-direct {p0, p1}, Li1b0;-><init>(Ls410;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
