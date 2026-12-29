.class public final Lxa1;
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
    iput p2, p0, Lxa1;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxa1;->u:I

    iput-object p1, p0, Lxa1;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxa1;->u:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lb1t;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhsp;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance p2, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Losp;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lhrp;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpwy;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p2, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lzin;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Law20;

    check-cast p2, Lnj8;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x19

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lylm;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p2, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lh6m;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x15

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lr6j;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x14

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lwfs;

    check-cast p2, Lwfs;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x13

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll5i;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x12

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lavh;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lx0h;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ldi;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ls0d;

    check-cast p2, Lnz30;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0xe

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    new-instance p2, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lijf;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lk9b;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Currency;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lqj70;

    check-cast p2, Lqz6;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance p1, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lfc8;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance p1, Lxa1;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lfc8;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p3, v0}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lxa1;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p2, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le030;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lv24;

    check-cast p2, Larl;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lam4;

    check-cast p2, Lapy;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    invoke-direct {p0, v1, v1, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ldzg;

    check-cast p2, Lgzg;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lpwy;

    check-cast p2, Lga1;

    check-cast p3, Lmy9;

    new-instance p0, Lxa1;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p3}, Lxa1;-><init>(IILmy9;)V

    iput-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxa1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lxa1;->u:I

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lb1t;

    iget-object p0, p0, Lb1t;->U0:Lwfx;

    const-string p1, "Failed to collect lucky tickets balance updates from Acme"

    invoke-interface {p0, p1, v0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lhsp;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Losp;

    iget-object p0, p0, Losp;->t1:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lhrp;

    iget-object p0, p0, Lhrp;->Y0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "findClosestGift error"

    :cond_0
    invoke-static {v1, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lpwy;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lgin;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lzin;

    invoke-direct {p1, p0, v5, v4}, Lgin;-><init>(Lzin;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v0, Lgin;

    invoke-direct {v0, p0, v5, v2}, Lgin;-><init>(Lzin;Lmy9;I)V

    invoke-static {p1, v0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Law20;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lnj8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lylm;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    iget-object p0, p0, Lcom;->e1:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    iget-object p0, p0, Lcom;->g1:Lbpm;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    iget-object p0, v5, Lbpm;->K1:Ll960;

    invoke-interface {p0, v0}, Ll960;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lh6m;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p0, :cond_9

    instance-of p0, p0, Le6m;

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_4

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4m;

    instance-of v0, p1, Ls4m;

    if-eqz v0, :cond_6

    check-cast p1, Ls4m;

    goto :goto_1

    :cond_6
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Ls4m;->b:Lu79;

    iget-object p1, p1, Lu79;->a:Lzf30;

    goto :goto_2

    :cond_7
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzf30;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lzf30;->m:Lcg30;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcg30;->d:Lgcz;

    goto :goto_3

    :cond_8
    move-object p1, v5

    :goto_3
    sget-object v0, Lgcz;->b:Lgcz;

    if-ne p1, v0, :cond_5

    move v3, v4

    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lr6j;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lr6j;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lwfs;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lwfs;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwfs;->d:Lwfs;

    if-eq v0, p1, :cond_c

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object p1, Lwfs;->c:Lwfs;

    if-ne v0, p1, :cond_b

    if-ne p0, p1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p1, Lwfs;->b:Lwfs;

    :cond_c
    :goto_5
    return-object p1

    :pswitch_a
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ll5i;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ll5i;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7i;

    new-instance v2, Lr7i;

    iget-object v3, v1, Lj7i;->a:Ljava/lang/String;

    iget-object v4, v1, Lj7i;->d:Ljava/lang/String;

    iget-object v5, v1, Lj7i;->e:Ljava/lang/String;

    iget-object v6, v1, Lj7i;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lr7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object p1

    :pswitch_b
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lavh;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p0, :cond_e

    const/4 p1, -0x1

    goto :goto_7

    :cond_e
    sget-object p1, Lcvh;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    :goto_7
    if-ne p1, v4, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_8
    move v3, v4

    goto :goto_9

    :cond_f
    if-eqz p0, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lx0h;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx0h;

    invoke-virtual {v2, p0}, Lx0h;->b(Lx0h;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance p0, Ly27;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Ly27;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ldi;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p0, :cond_13

    sget-object p1, Ldi;->c:Ldi;

    if-eq p0, p1, :cond_13

    move p1, v4

    goto :goto_b

    :cond_13
    move p1, v3

    :goto_b
    sget-object v1, Ldi;->c:Ldi;

    if-ne p0, v1, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_14

    move p0, v4

    goto :goto_c

    :cond_14
    move p0, v3

    :goto_c
    if-nez p1, :cond_15

    if-eqz p0, :cond_16

    :cond_15
    move v3, v4

    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ls0d;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lnz30;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ls0d;->b:Landroid/net/Uri;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast p1, Ld500;

    new-instance v0, Lhjf;

    invoke-direct {v0}, Lhjf;-><init>()V

    iget-object v1, v0, Lhjf;->c:Lyv8;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lijf;

    iget-object v2, v0, Lhjf;->a:Lytn;

    iget-object v5, p1, Ld500;->a:Ljava/lang/Object;

    check-cast v5, Ls4o;

    iget-object v5, v5, Ls4o;->c:Lytn;

    invoke-static {v2, v5}, Lrvy;->i(Lrt90;Lrt90;)V

    iget-object p0, p0, Lijf;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lhjf;->b:Lv9d0;

    invoke-virtual {p0}, Lv9d0;->b()Lepd0;

    move-result-object p0

    sget-object v0, Lijf;->b:Lku4;

    iget-object p1, p1, Ld500;->a:Ljava/lang/Object;

    check-cast p1, Ls4o;

    iget-object v0, p1, Ls4o;->a:Lv9d0;

    new-instance v5, Lv9d0;

    invoke-direct {v5}, Lv9d0;-><init>()V

    iget-object v6, p0, Lepd0;->a:Lx9d0;

    iput-object v6, v5, Lv9d0;->a:Lx9d0;

    iget-object v6, p0, Lepd0;->b:Ljava/lang/String;

    iput-object v6, v5, Lv9d0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lepd0;->a()I

    move-result v6

    iput v6, v5, Lv9d0;->c:I

    iget-object v6, p0, Lepd0;->k:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lfqa0;->q(Lv9d0;Ljava/lang/String;)V

    iget-object v6, p0, Lepd0;->n:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lv9d0;->e:Ljava/lang/String;

    iget-object v6, p0, Lepd0;->o:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lv9d0;->f:Ljava/lang/String;

    new-instance v6, Ly0z;

    invoke-direct {v6}, Lz490;-><init>()V

    iget-object v7, p0, Lepd0;->l:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lhxy;->F(Ljava/lang/String;)Lw0z;

    move-result-object v7

    new-instance v8, Lst90;

    invoke-direct {v8, v6, v3}, Lst90;-><init>(Lz490;I)V

    invoke-interface {v7, v8}, Lqt90;->a(Lkotlin/jvm/functions/Function2;)V

    iput-object v6, v5, Lv9d0;->i:Ly0z;

    new-instance v7, Lfr60;

    invoke-direct {v7, v6}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Lv9d0;->j:Lfr60;

    iget-object v6, p0, Lepd0;->p:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lv9d0;->g:Ljava/lang/String;

    iget-boolean p0, p0, Lepd0;->i:Z

    iput-boolean p0, v5, Lv9d0;->d:Z

    iget-object p0, v0, Lv9d0;->a:Lx9d0;

    sget-object v6, Lx9d0;->c:Lx9d0;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, v0, Lv9d0;->a:Lx9d0;

    iput-object p0, v5, Lv9d0;->a:Lx9d0;

    :cond_17
    iget-object p0, v0, Lv9d0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_18

    iget-object p0, v0, Lv9d0;->b:Ljava/lang/String;

    iput-object p0, v5, Lv9d0;->b:Ljava/lang/String;

    :cond_18
    iget p0, v0, Lv9d0;->c:I

    if-eqz p0, :cond_19

    iput p0, v5, Lv9d0;->c:I

    :cond_19
    iget-object p0, v5, Lv9d0;->h:Ljava/util/List;

    iget-object v6, v0, Lv9d0;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_d
    move-object p0, v6

    goto :goto_f

    :cond_1b
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    sub-int/2addr v8, v4

    new-instance v7, Labr;

    invoke-direct {v7, v8}, Labr;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    move v9, v3

    :goto_e
    if-ge v9, v8, :cond_1d

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Labr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1d
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    :goto_f
    iput-object p0, v5, Lv9d0;->h:Ljava/util/List;

    iget-object p0, v0, Lv9d0;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1e

    iget-object p0, v0, Lv9d0;->g:Ljava/lang/String;

    iput-object p0, v5, Lv9d0;->g:Ljava/lang/String;

    :cond_1e
    new-instance p0, Ly0z;

    invoke-direct {p0}, Lz490;-><init>()V

    iget-object v6, v5, Lv9d0;->i:Ly0z;

    invoke-static {p0, v6}, Lrvy;->i(Lrt90;Lrt90;)V

    iget-object v6, v0, Lv9d0;->i:Ly0z;

    iput-object v6, v5, Lv9d0;->i:Ly0z;

    new-instance v7, Lfr60;

    invoke-direct {v7, v6}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Lv9d0;->j:Lfr60;

    invoke-virtual {p0}, Lz490;->entries()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v8, v5, Lv9d0;->i:Ly0z;

    iget-object v8, v8, Lz490;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, v5, Lv9d0;->i:Ly0z;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v8, v7, v6}, Lz490;->a(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_20
    invoke-static {v0, v5}, Lgqa0;->I(Lv9d0;Lv9d0;)V

    invoke-virtual {v1}, Lyv8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg2;

    iget-object v5, p1, Ls4o;->f:Lyv8;

    invoke-virtual {v5}, Lyv8;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v5, p1, Ls4o;->f:Lyv8;

    invoke-virtual {v1, v0}, Lyv8;->b(Lcg2;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lyv8;->e(Lcg2;Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    iget-object p0, p1, Ls4o;->c:Lytn;

    iget-object p1, v2, Lz490;->a:Ljava/util/Map;

    new-instance v0, Lgc6;

    invoke-direct {v0}, Lgc6;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_13
    if-ge v7, v5, :cond_23

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_23
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    new-instance p1, Lst90;

    invoke-direct {p1, p0, v4}, Lst90;-><init>(Lz490;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lk9b;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld5f0;

    instance-of v2, v2, Lz7f0;

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_27
    move-object v1, v5

    :goto_15
    instance-of p1, v1, Lz7f0;

    if-eqz p1, :cond_28

    check-cast v1, Lz7f0;

    goto :goto_16

    :cond_28
    move-object v1, v5

    :goto_16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ld5f0;

    instance-of v2, v2, Lqaf0;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_2a
    move-object p1, v5

    :goto_17
    instance-of p0, p1, Lqaf0;

    if-eqz p0, :cond_2b

    check-cast p1, Lqaf0;

    goto :goto_18

    :cond_2b
    move-object p1, v5

    :goto_18
    iget v7, v0, Lk9b;->b:I

    iget v8, v0, Lk9b;->c:I

    iget v9, v0, Lk9b;->f:I

    if-eqz p1, :cond_2c

    iget-object p0, p1, Lqaf0;->c:Ljava/io/File;

    move-object v11, p0

    goto :goto_19

    :cond_2c
    move-object v11, v5

    :goto_19
    if-eqz p1, :cond_2d

    iget-object p0, p1, Lqaf0;->d:Ljava/io/File;

    move-object v12, p0

    goto :goto_1a

    :cond_2d
    move-object v12, v5

    :goto_1a
    if-eqz v1, :cond_2e

    iget-object v5, v1, Lz7f0;->f:Ljava/io/File;

    :cond_2e
    move-object v13, v5

    new-instance v6, Llab;

    invoke-direct/range {v6 .. v13}, Llab;-><init>(IIILjava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v6

    :pswitch_11
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Currency;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Leia0;

    invoke-direct {p1, v0, p0}, Leia0;-><init>(Ljava/util/List;Ljava/util/Currency;)V

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lqj70;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lqz6;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_35

    if-eq p1, v4, :cond_30

    if-ne p1, v2, :cond_2f

    goto :goto_1b

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_30
    :goto_1b
    instance-of p1, v0, Lpj70;

    if-eqz p1, :cond_35

    check-cast v0, Lpj70;

    iget-object p1, v0, Lpj70;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyi70;

    instance-of v2, v2, Lvi70;

    if-nez v2, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    sget-object p1, Lbd9;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "hiding Cues button for container="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": repliesLeft="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object v5, Loj70;->a:Loj70;

    goto :goto_1d

    :cond_34
    new-instance v5, Lpj70;

    invoke-direct {v5, v0}, Lpj70;-><init>(Ljava/util/AbstractList;)V

    goto :goto_1d

    :cond_35
    move-object v5, v0

    :goto_1d
    return-object v5

    :pswitch_13
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lfc8;

    iget-object p0, p0, Lfc8;->b:Lg4p;

    invoke-static {v0, p0}, Lscb;->n(Ljava/util/List;Lg4p;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lfc8;

    iget-object p0, p0, Lfc8;->b:Lg4p;

    invoke-static {v0, p0}, Lscb;->n(Ljava/util/List;Lg4p;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_36

    if-eqz p0, :cond_37

    :cond_36
    move v3, v4

    :cond_37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_38

    move-object v0, p0

    :cond_38
    return-object v0

    :pswitch_17
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Le030;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3c

    iget-object p1, v0, Le030;->a:Ljava/util/List;

    if-eqz p1, :cond_3c

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljda;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Ljda;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3c

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg030;

    if-eqz p0, :cond_3a

    iget-object v2, v1, Lg030;->c:Lkz20;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lkz20;->a:Ljava/lang/String;

    goto :goto_1f

    :cond_39
    move-object v2, v5

    :goto_1f
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_20

    :cond_3a
    move-object v2, v5

    :goto_20
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    move-object v5, v0

    :cond_3c
    return-object v5

    :pswitch_18
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lv24;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Larl;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg34;->d1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "contentVisibilityState: model="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", generalState="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    if-eqz v0, :cond_3e

    iget-object p0, p0, Larl;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3e

    move v3, v4

    :cond_3e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lam4;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lapy;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lam4;->b:Lam4;

    if-ne v0, p1, :cond_3f

    invoke-virtual {p0}, Lapy;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3f

    move v3, v4

    :cond_3f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Ldzg;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lgzg;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Ldzg;

    if-eqz p1, :cond_40

    goto :goto_21

    :cond_40
    move-object v0, p0

    :goto_21
    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_41

    move-object p1, v0

    goto :goto_22

    :cond_41
    move-object p1, v5

    :goto_22
    if-nez p1, :cond_42

    new-instance p1, Lgk2;

    invoke-direct {p1, p0, v5, v3}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    :cond_42
    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lxa1;->v:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-object p0, p0, Lxa1;->w:Ljava/lang/Object;

    check-cast p0, Lga1;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lt;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v5, v1}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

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
