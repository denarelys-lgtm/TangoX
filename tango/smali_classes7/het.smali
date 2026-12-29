.class public final Lhet;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 9
    iput p2, p0, Lhet;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhet;->u:I

    iput-object p1, p0, Lhet;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhet;->u:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldca0;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llj90;

    check-cast p2, Lah70;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lu0w;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzp70;

    check-cast p2, Lht70;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x19

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lyz60;

    check-cast p2, Lkr00;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lnsr;

    check-cast p2, Luy90;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x17

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lmg3;

    check-cast p2, Ljc50;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x16

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Laxn;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x15

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lra90;

    check-cast p2, Llw80;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x14

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lii10;

    check-cast p2, Lzs10;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x13

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lhet;

    iget-object p0, p0, Lhet;->w:Ljava/lang/Object;

    check-cast p0, Lxd10;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p3, v0}, Lhet;-><init>(Lgn50;Lmy9;I)V

    iput-object p2, p1, Lhet;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lgv00;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lep60;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrfz;

    check-cast p2, Ljava/util/HashMap;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    check-cast p2, La8y;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xe

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lu65;

    check-cast p2, Lnj8;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz89;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lxyw;

    check-cast p2, Lfz;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lkpv;

    check-cast p2, Lrc00;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lfpv;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Llpv;

    check-cast p2, Llpv;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Lqnv;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lhet;

    iget-object p0, p0, Lhet;->w:Ljava/lang/Object;

    check-cast p0, Lpju;

    invoke-direct {p1, p0, p3, v1}, Lhet;-><init>(Lgn50;Lmy9;I)V

    iput-object p2, p1, Lhet;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lhet;

    iget-object p0, p0, Lhet;->w:Ljava/lang/Object;

    check-cast p0, Lghu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lhet;-><init>(Lgn50;Lmy9;I)V

    iput-object p2, p1, Lhet;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Li9c0;

    check-cast p2, Lkbt;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Legt;

    check-cast p2, Lmq8;

    check-cast p3, Lmy9;

    new-instance p0, Lhet;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p3}, Lhet;-><init>(IILmy9;)V

    iput-object p1, p0, Lhet;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhet;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    iget v1, v0, Lhet;->u:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ldca0;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldca0;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {v1, v0}, Ldca0;-><init>(Ljava/util/List;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lit10;

    invoke-direct {v2, v1, v0}, Lit10;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Llj90;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lah70;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v1, Lkj90;

    if-nez v1, :cond_1

    instance-of v0, v0, Lzg70;

    if-nez v0, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lu0w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lw3w;

    invoke-direct {v2, v1, v0}, Lw3w;-><init>(Ljava/util/List;Lu0w;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lzp70;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lht70;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-object v2, v1, Lzp70;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht70;

    iget-object v3, v3, Lht70;->c:Ljava/lang/String;

    iget-object v4, v0, Lht70;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, v1, Lzp70;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lzp70;->a(Lzp70;Ljava/util/ArrayList;)Lzp70;

    move-result-object v1

    :cond_6
    :goto_2
    return-object v1

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lyz60;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lkr00;

    invoke-virtual {v0}, Lkr00;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir00;

    iget-object v3, v3, Lir00;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lyz60;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lyz60;->b:Ljava/util/Set;

    if-eqz v8, :cond_9

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_9
    move v7, v4

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_b
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lkr00;->c()Lt6w;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_11

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_13

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_14

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    instance-of v4, v2, Ljava/util/Set;

    if-eqz v4, :cond_f

    new-instance v4, Lir00;

    invoke-direct {v4, v3}, Lir00;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v0, v4, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lkr00;->d()Lt6w;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lnsr;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Luy90;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lmg3;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljc50;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v1, Lmg3;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Ljc50;->g:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Laxn;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Laxn;

    if-eqz v1, :cond_16

    iget-object v5, v1, Laxn;->b:Ljava/lang/Object;

    :cond_16
    invoke-direct {v2, v5, v0}, Laxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lra90;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Llw80;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lii10;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lzs10;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lxd10;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "loadBackground: failed to load profile, falling back to avatar"

    invoke-static {v4, v3, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lxd10;

    iget-object v1, v0, Lxd10;->W0:Lef80;

    :cond_18
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwd10;

    new-instance v2, Lrd10;

    invoke-direct {v2, v5}, Lrd10;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lgv00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lgv00;->a:Lgv00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    sget-object v1, Lgv00;->b:Lgv00;

    :goto_9
    return-object v1

    :pswitch_c
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lep60;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lrfz;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, La8y;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lu65;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lnj8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v0, Llj8;

    if-eqz v0, :cond_1b

    instance-of v0, v1, Ls65;

    if-eqz v0, :cond_1a

    sget-object v0, Lkrx;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "invoke: competition is active, hiding ongoing kick voting"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v1, Lt65;->a:Lt65;

    :cond_1b
    return-object v1

    :pswitch_11
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lz89;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Li5x;

    invoke-direct {v2, v1, v0}, Li5x;-><init>(Lz89;Ljava/lang/String;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lxyw;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lfz;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    new-instance v2, Lm2x;

    iget-object v3, v0, Lfz;->a:Ljava/lang/String;

    iget-object v6, v0, Lfz;->b:Ljz40;

    iget-object v0, v0, Lfz;->c:Ljava/lang/String;

    instance-of v7, v1, Ltyw;

    if-eqz v7, :cond_1c

    sget-object v1, Lv2x;->h:Lv2x;

    goto :goto_a

    :cond_1c
    instance-of v7, v1, Luyw;

    if-eqz v7, :cond_1d

    sget-object v1, Lv2x;->c:Lv2x;

    goto :goto_a

    :cond_1d
    instance-of v7, v1, Lsyw;

    if-eqz v7, :cond_1e

    sget-object v1, Lv2x;->b:Lv2x;

    goto :goto_a

    :cond_1e
    instance-of v7, v1, Lwyw;

    if-eqz v7, :cond_1f

    sget-object v1, Lv2x;->g:Lv2x;

    goto :goto_a

    :cond_1f
    instance-of v7, v1, Lryw;

    if-eqz v7, :cond_20

    sget-object v1, Lv2x;->f:Lv2x;

    goto :goto_a

    :cond_20
    instance-of v1, v1, Lvyw;

    if-eqz v1, :cond_23

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    if-ne v1, v4, :cond_21

    sget-object v1, Lv2x;->d:Lv2x;

    goto :goto_a

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_22
    sget-object v1, Lv2x;->e:Lv2x;

    :goto_a
    invoke-direct {v2, v3, v6, v0, v1}, Lm2x;-><init>(Ljava/lang/String;Ljz40;Ljava/lang/String;Lv2x;)V

    move-object v5, v2

    goto :goto_b

    :cond_23
    invoke-static {}, Ln5h;->c()V

    :cond_24
    :goto_b
    return-object v5

    :pswitch_13
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lkpv;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lrc00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lkpv;->a:Z

    if-eqz v1, :cond_25

    instance-of v0, v0, Lpc00;

    if-eqz v0, :cond_25

    move v3, v4

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lfpv;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lfpv;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhpv;

    invoke-virtual {v7}, Lhpv;->a()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhpv;

    new-instance v6, Lg8w;

    iget-object v5, v5, Lhpv;->c:Ljpv;

    iget-object v7, v5, Ljpv;->a:Ljava/lang/String;

    iget-object v5, v5, Ljpv;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/Float;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_28

    move v8, v4

    goto :goto_e

    :cond_28
    move v8, v3

    :goto_e
    invoke-direct {v6, v7, v5, v8}, Lg8w;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    return-object v1

    :pswitch_15
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Llpv;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Llpv;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_2c

    iget-object v0, v0, Llpv;->a:Lgi90;

    if-nez v0, :cond_2a

    if-eqz v1, :cond_2b

    iget-object v5, v1, Llpv;->a:Lgi90;

    goto :goto_f

    :cond_2a
    move-object v5, v0

    :cond_2b
    :goto_f
    new-instance v0, Llpv;

    invoke-direct {v0, v5}, Llpv;-><init>(Lgi90;)V

    move-object v5, v0

    :cond_2c
    return-object v5

    :pswitch_18
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lqnv;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v4, :cond_2e

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2d

    sget-object v0, Liov;->a:Liov;

    goto :goto_10

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    goto :goto_12

    :cond_2e
    sget-object v0, Lhov;->a:Lhov;

    goto :goto_10

    :cond_2f
    sget-object v0, Ljov;->a:Ljov;

    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loov;

    new-instance v4, Lgov;

    invoke-direct {v4, v2}, Lgov;-><init>(Loov;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_12
    return-object v5

    :pswitch_19
    iget-object v1, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v1, Lpju;

    iget-object v0, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lpju;->R1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_31

    const-string v5, "getMediaMessageListFlow: failed to load media messages, exiting screen"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v2, v1, Lpju;->i1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    invoke-interface {v2, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lpju;->B1:Llz60;

    sget-object v1, Lqmw;->a:Lqmw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v1, Lghu;

    iget-object v0, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lghu;->q1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "cannot load albums"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v2, v1, Lghu;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "media_picker: cannot load albums"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lghu;->i1:Lef80;

    :cond_33
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj51;

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Li9c0;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lkbt;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lhet;->v:Ljava/lang/Object;

    check-cast v1, Legt;

    iget-object v0, v0, Lhet;->w:Ljava/lang/Object;

    check-cast v0, Lmq8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Legt;->a:Ligt;

    iget-boolean v4, v1, Legt;->g:Z

    if-eqz v4, :cond_34

    new-instance v0, Lhgt;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v3, v4}, Lhgt;-><init>(ZZI)V

    goto :goto_13

    :cond_34
    new-instance v3, Lhgt;

    iget-boolean v4, v0, Lmq8;->a:Z

    iget-boolean v6, v0, Lmq8;->b:Z

    iget-boolean v0, v0, Lmq8;->c:Z

    invoke-direct {v3, v4, v6, v0}, Lhgt;-><init>(ZZZ)V

    move-object v0, v3

    :goto_13
    const/16 v3, 0x5fff

    invoke-static {v2, v5, v5, v0, v3}, Ligt;->a(Ligt;Lfgt;Lggt;Lhgt;I)Ligt;

    move-result-object v7

    iget-object v8, v1, Legt;->b:Lkbt;

    iget-object v9, v1, Legt;->c:Ldgt;

    iget-object v10, v1, Legt;->d:Li9c0;

    iget-boolean v11, v1, Legt;->e:Z

    iget-object v12, v1, Legt;->f:Ljgt;

    iget-boolean v13, v1, Legt;->g:Z

    iget-boolean v14, v1, Legt;->h:Z

    iget-boolean v15, v1, Legt;->i:Z

    iget-boolean v0, v1, Legt;->j:Z

    iget-boolean v1, v1, Legt;->k:Z

    new-instance v6, Legt;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Legt;-><init>(Ligt;Lkbt;Ldgt;Li9c0;ZLjgt;ZZZZZ)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
