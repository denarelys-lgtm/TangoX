.class public final Lie5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 9
    iput p2, p0, Lie5;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lie5;->u:I

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lie5;->u:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p2, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leca0;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p2, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lmy9;

    new-instance p1, Lie5;

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lsf70;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p3, p2}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Li5x;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p2, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1, p3}, Lie5;-><init>(IILmy9;)V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p2, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lw1x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmy9;

    new-instance p1, Lie5;

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lj2x;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p3, p2}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lie5;

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ln0w;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lie5;

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ledu;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lt5t;

    check-cast p2, Lz78;

    iget-wide v2, p2, Lz78;->a:J

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    invoke-direct {p0, v1, v1, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljvn;

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1, p3}, Lie5;-><init>(IILmy9;)V

    iput-object p2, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lie5;

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lxca;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lmy9;

    new-instance p0, Lie5;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p2, p3}, Lie5;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lie5;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lie5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lie5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Leca0;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lsf70;

    iget-object p0, p0, Lsf70;->o:Lze50;

    invoke-virtual {p0}, Lze50;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Li5x;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lj2x;

    invoke-virtual {p0}, Lj2x;->G2()Ld1x;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ledu;

    iget-object p0, p0, Ledu;->j1:Llz60;

    sget-object p1, Locu;->a:Locu;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lt5t;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ljvn;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->f:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lie5;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
