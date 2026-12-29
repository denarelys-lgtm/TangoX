.class public final Lal0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lal0;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lal0;->u:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lg4r;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    check-cast p2, Ljava/util/Map;

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lzee0;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltcb0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x16

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lrg70;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz4a0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x14

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmi50;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x13

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lep60;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x12

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lyfz;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x11

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Li7x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x10

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lfeg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0xf

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lfz;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lfpv;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Llov;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ligt;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0xb

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le690;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0xa

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lab00;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x9

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Litm;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lh6m;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ls220;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ln2j;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/4 v1, 0x5

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ls0d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lpn4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    invoke-direct {p2, v0, v0, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/tango/dating/proto/api/v1/DaterBalanceStateDetails;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lecr;

    check-cast p3, Lmy9;

    new-instance p1, Lal0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lal0;->v:Z

    iput-object p2, p1, Lal0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Llf5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lal0;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, p3}, Lal0;-><init>(IILmy9;)V

    iput-object p1, p2, Lal0;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lal0;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lal0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lal0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lg4r;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lmqh;->a:Lmqh;

    :goto_1
    return-object v0

    :pswitch_1
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lzee0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    sget-object v1, Lwee0;->h:Lwee0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lwee0;->m:Lwee0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lwee0;->n:Lwee0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Ltcb0;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, v1, Ltcb0;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v0, v1, Ltcb0;->a:Ljava/lang/String;

    :goto_3
    return-object v0

    :pswitch_3
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lrg70;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    instance-of v0, v0, Log70;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :cond_6
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lz4a0;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    return-object v2

    :pswitch_5
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lmi50;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lep60;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lyfz;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lyfz;->a:Z

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Li7x;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Ll7x;

    iget-boolean v2, v1, Li7x;->a:Z

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    move v6, v3

    goto :goto_7

    :cond_9
    move v6, v4

    :goto_7
    iget-boolean v2, v1, Li7x;->b:Z

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    move v7, v3

    goto :goto_8

    :cond_a
    move v7, v4

    :goto_8
    iget-boolean v2, v1, Li7x;->c:Z

    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    move v8, v3

    goto :goto_9

    :cond_b
    move v8, v4

    :goto_9
    iget-boolean v2, v1, Li7x;->d:Z

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    move v9, v3

    goto :goto_a

    :cond_c
    move v9, v4

    :goto_a
    iget-boolean v1, v1, Li7x;->e:Z

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    move v10, v3

    goto :goto_b

    :cond_d
    move v10, v4

    :goto_b
    invoke-direct/range {v5 .. v10}, Ll7x;-><init>(ZZZZZ)V

    return-object v5

    :pswitch_9
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lfeg;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lb5x;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "scan: oldType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", vpnMode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    iget-boolean v1, v1, Lfeg;->a:Z

    if-eqz v1, :cond_10

    if-nez v0, :cond_10

    sget-object v2, Lu4x;->a:Lu4x;

    goto :goto_c

    :cond_10
    sget-object v2, Lu4x;->b:Lu4x;

    :goto_c
    new-instance v1, Lfeg;

    invoke-direct {v1, v0, v2}, Lfeg;-><init>(ZLu4x;)V

    return-object v1

    :pswitch_a
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lfz;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    move-object v2, v0

    :cond_11
    return-object v2

    :pswitch_b
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lfpv;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Llov;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, v0, Llov;->a:Z

    if-eqz v0, :cond_12

    sget-object v0, Lqnv;->a:Lqnv;

    goto :goto_d

    :cond_12
    if-eqz v1, :cond_13

    sget-object v0, Lqnv;->c:Lqnv;

    goto :goto_d

    :cond_13
    sget-object v0, Lqnv;->b:Lqnv;

    :goto_d
    return-object v0

    :pswitch_d
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Ligt;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    new-instance v3, Ligt;

    const/16 v16, 0x0

    const/16 v17, 0x7fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;I)V

    move-object v1, v3

    :goto_e
    return-object v1

    :pswitch_e
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Le690;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lab00;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_15

    sget-object v1, Lza00;->a:Lza00;

    :cond_15
    return-object v1

    :pswitch_10
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Litm;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    move-object v2, v1

    :cond_16
    return-object v2

    :pswitch_11
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lh6m;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_18

    :cond_17
    move v3, v4

    goto :goto_f

    :cond_18
    instance-of v0, v0, Le6m;

    if-nez v0, :cond_17

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Ls220;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move v3, v4

    :cond_1a
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Ln2j;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Ln2j;->a:Lt2j;

    instance-of v6, v5, Ls2j;

    if-eqz v6, :cond_1b

    check-cast v5, Ls2j;

    goto :goto_11

    :cond_1b
    move-object v5, v2

    :goto_11
    if-eqz v5, :cond_1d

    iget-object v6, v5, Ls2j;->a:Lq7j;

    iget-boolean v1, v1, Ln2j;->b:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v5, Ls2j;->i:Z

    if-nez v1, :cond_1c

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v4

    :goto_12
    invoke-virtual {v6, v3}, Lq7j;->m(Z)Lzgi;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lzgi;->a()Lrf2;

    move-result-object v2

    :cond_1d
    return-object v2

    :pswitch_14
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Ls0d;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lpn4;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v1, Lon4;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    goto :goto_13

    :cond_1e
    move v3, v4

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Lcom/tango/dating/proto/api/v1/DaterBalanceStateDetails;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DaterBalanceStateDetails;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Lqlc;->a:Lqlc;

    if-nez v0, :cond_1f

    sget-object v0, Lvlc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "rich state balance: not a matching stream, no money requirements"

    invoke-static {v4, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    if-nez v1, :cond_21

    sget-object v0, Lvlc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "rich state balance: is null, should be ignored"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v3, Lrlc;->a:Lrlc;

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lvlc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "rich state balance: is sufficient"

    invoke-static {v4, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_22
    sget-object v0, Lvlc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "rich state balance: is not sufficient"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v3, Lslc;->a:Lslc;

    :cond_24
    :goto_14
    return-object v3

    :pswitch_17
    iget-boolean v1, v0, Lal0;->v:Z

    iget-object v0, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v0, Lecr;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lecr;->b:Lecr;

    if-ne v0, v3, :cond_25

    if-eqz v1, :cond_26

    :cond_25
    move-object v2, v0

    :cond_26
    return-object v2

    :pswitch_18
    iget-object v1, v0, Lal0;->w:Ljava/lang/Object;

    check-cast v1, Llf5;

    iget-boolean v0, v0, Lal0;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Llf5;->a:Ljava/lang/String;

    if-eqz v2, :cond_27

    if-nez v0, :cond_27

    iget-boolean v0, v1, Llf5;->b:Z

    if-nez v0, :cond_27

    goto :goto_15

    :cond_27
    move v3, v4

    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
