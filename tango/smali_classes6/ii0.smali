.class public final Lii0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lilq;Lhlq;Lnye0;Lmy9;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lii0;->u:I

    iput-object p1, p0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lii0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lii0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p4, p0, Lii0;->u:I

    iput-object p1, p0, Lii0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lii0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lii0;->u:I

    iput-object p1, p0, Lii0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lii0;->u:I

    .line 17
    iput-object p1, p0, Lii0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lp810;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lvn0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lo910;

    iget-object p0, p0, Lo910;->T0:Ljk40;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    iget v2, v0, Lp810;->c:I

    if-lez v2, :cond_0

    new-instance v2, Li710;

    const v3, 0x7f141f03

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lp810;->b:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v0, Lp810;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f140519

    invoke-interface {p0, v4, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Li710;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v1, Lun0;

    if-eqz v0, :cond_1

    new-instance v0, Lh710;

    const v2, 0x7f141f06

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f141f08

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lun0;

    iget-boolean v1, v1, Lun0;->a:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v2, p0, v1}, Lh710;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    invoke-static {p0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lii0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ly180;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp810;

    check-cast p2, Lvn0;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lo910;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lotl;

    check-cast p2, Lotl;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lees;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvc6;

    check-cast p2, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Luby;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lgi90;

    check-cast p2, Llpv;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lspv;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkou;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lhpu;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lii0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lzmt;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lii0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lii0;

    iget-object p2, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p2, Lilq;

    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Lhlq;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lnye0;

    invoke-direct {p1, p2, v0, p0, p3}, Lii0;-><init>(Lilq;Lhlq;Lnye0;Lmy9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lhsp;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Losp;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lhsp;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lsrp;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    new-instance p2, Lii0;

    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, La6o;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lw2o;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lii0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lii0;

    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Lwfx;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lj1n;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Lii0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lh6m;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ld7m;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Liui;

    check-cast p2, Liui;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lzui;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Lx0h;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ln1h;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrg10;

    check-cast p2, Ltg10;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lpq9;

    check-cast p2, Lpq9;

    check-cast p3, Lmy9;

    new-instance p2, Lii0;

    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lpq9;

    const/16 v1, 0xd

    invoke-direct {p2, v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lii0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lo010;

    check-cast p2, Ls860;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lao9;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lwn9;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lsn9;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lv860;

    check-cast p2, Lqz6;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lnl7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw4v;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lci7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Laq6;

    check-cast p2, Lsp6;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lkz20;

    check-cast p2, Lawp;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0, p3}, Lii0;-><init>(Ljava/util/List;Lmy9;)V

    iput-object p1, v0, Lii0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkz20;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ldd6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ln25;

    check-cast p2, Ln25;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lo45;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ldeg;

    check-cast p2, Ll93;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lj83;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lpwy;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lpk2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lw32;

    check-cast p2, Lw32;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lc42;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lzj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lgnl;

    check-cast p3, Lmy9;

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/styles/AiImageFragment;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lii0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lii0;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lii0;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ly180;

    iget-object v0, p0, Ly180;->a1:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Ly180;->b1:Ljava/util/Set;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-direct {p0, p1}, Lii0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p1, Lotl;

    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Lotl;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lees;

    iget v1, v0, Lotl;->a:I

    iget v2, p1, Lotl;->a:I

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ge v1, v2, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lotl;->b:Lj4f0;

    iget-object v2, p1, Lotl;->b:Lj4f0;

    invoke-static {v1, v2, p0}, Lzhb;->j0(Lj4f0;Lj4f0;Lees;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_4

    move-object p1, v0

    :cond_4
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lvc6;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Luby;

    sget-object p1, Luby;->g1:Lwqs;

    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lvc6;->d:Z

    if-ne p1, v4, :cond_5

    iget-object p1, v0, Lvc6;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm88;

    if-eqz p1, :cond_5

    new-instance v2, Loby;

    invoke-interface {p1}, Lm88;->l()Lyvc;

    move-result-object v3

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Lx88;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Loby;-><init>(Lm88;Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_2

    :cond_5
    move-object v11, v6

    :goto_2
    sget-object p1, Llby;->a:Llby;

    iget-object v2, p0, Luby;->S0:Lve6;

    iget-object v2, v2, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "ftue.design.templates.enabled"

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvc6;->e:Lzd6;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lzd6;->i:Ljava/util/List;

    if-eqz v0, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_7

    new-instance p1, Lmby;

    invoke-direct {p1, v0}, Lmby;-><init>(Ljava/util/List;)V

    :cond_7
    move-object v12, p1

    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;

    if-eqz p1, :cond_8

    sget-object p1, Liby;->b:Liby;

    :goto_4
    move-object v0, p1

    goto :goto_7

    :cond_8
    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;

    if-eqz p1, :cond_9

    sget-object p1, Liby;->d:Liby;

    goto :goto_4

    :cond_9
    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;

    if-nez p1, :cond_d

    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;

    if-nez p1, :cond_d

    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_c

    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    if-nez p1, :cond_c

    instance-of p1, v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_c
    :goto_5
    move-object v0, v6

    goto :goto_7

    :cond_d
    :goto_6
    sget-object p1, Liby;->c:Liby;

    goto :goto_4

    :goto_7
    sget-object p1, Luby;->g1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v11, :cond_e

    move v3, v4

    goto :goto_8

    :cond_e
    move v3, v5

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observeWelcomeOffer: proposition presents="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", error="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, p0, Luby;->a1:Lef80;

    :cond_10
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lqby;

    if-nez v11, :cond_11

    if-nez v0, :cond_11

    move v8, v4

    goto :goto_9

    :cond_11
    move v8, v5

    :goto_9
    if-nez v11, :cond_12

    move-object v9, v0

    goto :goto_a

    :cond_12
    move-object v9, v6

    :goto_a
    const/4 v10, 0x0

    const/16 v13, 0x9

    invoke-static/range {v7 .. v13}, Lqby;->a(Lqby;ZLiby;Lcu10;Loby;Lnby;I)Lqby;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_3
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lgi90;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Llpv;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_15

    if-eqz v1, :cond_13

    iget-object p1, v1, Llpv;->a:Lgi90;

    move-object v0, p1

    goto :goto_c

    :cond_13
    move-object v0, v6

    :goto_c
    if-nez v0, :cond_15

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lspv;

    sget-object p1, Lspv;->e:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    sget-object p0, Lspv;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "refresh: StartWatch settings are missing, using defaults"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, La76;->p:Lgi90;

    :cond_15
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Lkou;

    iget-object v1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lhpu;

    iget-object p1, v0, Lkou;->a:Lpc8;

    iget v0, v0, Lkou;->b:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lhpu;->B1:Lwqs;

    sget-object v0, Lnou;->a:Lnou;

    iget-object v2, p0, Lhpu;->o1:Lef80;

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of v3, p1, Lyds;

    iget-object v5, p0, Lhpu;->g1:Lef80;

    if-eqz v3, :cond_16

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    instance-of v3, p1, Lzds;

    if-eqz v3, :cond_19

    if-nez v1, :cond_18

    iget-object v0, p0, Lhpu;->l1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Llou;->a:Llou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    sget-object v0, Loou;->a:Loou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lhpu;->i1:Lkpx;

    invoke-virtual {v0, v4}, Lkpx;->y(Z)V

    :cond_19
    :goto_e
    instance-of p1, p1, Lxds;

    if-eqz p1, :cond_1b

    sget-object p1, Lhpu;->B1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "updateEmptyState: load error"

    invoke-static {v1, v0, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object p0, p0, Lhpu;->m1:Lef80;

    sget-object p1, Lqou;->a:Lqou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmou;->a:Lmou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v0, Lzmt;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lpwy;

    iget-object p0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcek;

    iget-object v3, v3, Lcek;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance p0, Ldus;

    invoke-direct {p0, v0, p1, v6, v2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p0}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Ln2p;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v6, v1}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lii0;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lilq;

    iget-object p1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p1, Lhlq;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lnye0;

    iget-object p0, p0, Lnye0;->a:Ljava/lang/String;

    const-string v0, "stopWatch impossible to call for sessionId="

    const-string v1, "stopWatch called for active subscriber sessionId="

    monitor-enter v2

    :try_start_0
    iput-object v6, p1, Lhlq;->a:Lmpx;

    iput-object v6, p1, Lhlq;->b:Llz60;

    iput-object v6, p1, Lhlq;->c:Ldtj;

    iget-object v3, v2, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v2, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1e

    iput-object v6, v2, Lilq;->i:Lclq;

    iput-object v6, v2, Lilq;->h:Lmp40;

    iget-boolean p1, v2, Lilq;->e:Z

    if-eqz p1, :cond_1d

    const-string p1, "LOG_TAG_SESSION_WATCH"

    iget-object v0, v2, Lilq;->a:Lcz90;

    invoke-virtual {v0}, Lcz90;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lilq;->a:Lcz90;

    iget-object p1, p1, Lcz90;->a:Luy90;

    invoke-interface {p1, p0}, Luy90;->m(Ljava/lang/String;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_1d
    const-string p0, "LOG_TAG_SESSION_WATCH"

    iget-object p1, v2, Lilq;->a:Lcz90;

    invoke-virtual {p1}, Lcz90;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    iget-object p0, v2, Lilq;->a:Lcz90;

    iget-object p0, p0, Lcz90;->a:Luy90;

    invoke-interface {p0, v2}, Luy90;->a(Lilq;)V

    sget-object p0, Ljlq;->a:Lseb;

    iget-object p1, v2, Lilq;->a:Lcz90;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljlq;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :goto_11
    monitor-exit v2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_12
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_7
    iget-object v0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v0, Losp;

    iget-object v0, v0, Losp;->d1:Ljk40;

    iget-object v2, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v2, Lhsp;

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v4, :cond_20

    if-eq p1, v1, :cond_1f

    goto :goto_13

    :cond_1f
    const p0, 0x7f141093

    invoke-interface {v0, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_20
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1412ca

    invoke-interface {v0, p1, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_13
    return-object v6

    :pswitch_8
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lhsp;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lhsp;->c:Lhsp;

    if-eq v0, p1, :cond_22

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lsrp;

    iget-object p0, p0, Lsrp;->a:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_14

    :cond_21
    move v4, v5

    :cond_22
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, La6o;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p1, Ld500;

    iget-object p1, p1, Ld500;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ls4o;

    sget-object v3, La6o;->d:Lz5o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls4o;->f:Lyv8;

    sget-object v4, Lh3o;->a:Lcg2;

    invoke-virtual {v1, v4}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :cond_23
    move-object v1, v8

    :goto_15
    check-cast v1, Lx5o;

    if-nez v1, :cond_25

    iget-object v6, v0, La6o;->a:Ljava/lang/Long;

    if-nez v6, :cond_24

    iget-object v6, v0, La6o;->b:Ljava/lang/Long;

    if-nez v6, :cond_24

    iget-object v6, v0, La6o;->c:Ljava/lang/Long;

    if-eqz v6, :cond_25

    :cond_24
    new-instance v1, Lx5o;

    invoke-direct {v1}, Lx5o;-><init>()V

    move-object v6, p1

    check-cast v6, Ls4o;

    iget-object v6, v6, Ls4o;->f:Lyv8;

    sget-object v7, Ligc;->L:Ligc;

    invoke-virtual {v6, v4, v7}, Lyv8;->a(Lcg2;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v1, :cond_2b

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lw2o;

    move-object v10, p1

    check-cast v10, Ls4o;

    iget-object p1, v1, Lx5o;->b:Ljava/lang/Long;

    if-nez p1, :cond_26

    iget-object p1, v0, La6o;->b:Ljava/lang/Long;

    :cond_26
    invoke-static {p1}, Lx5o;->a(Ljava/lang/Long;)V

    iput-object p1, v1, Lx5o;->b:Ljava/lang/Long;

    iget-object p1, v1, Lx5o;->c:Ljava/lang/Long;

    if-nez p1, :cond_27

    iget-object p1, v0, La6o;->c:Ljava/lang/Long;

    :cond_27
    invoke-static {p1}, Lx5o;->a(Ljava/lang/Long;)V

    iput-object p1, v1, Lx5o;->c:Ljava/lang/Long;

    iget-object p1, v1, Lx5o;->a:Ljava/lang/Long;

    if-nez p1, :cond_28

    iget-object p1, v0, La6o;->a:Ljava/lang/Long;

    :cond_28
    invoke-static {p1}, Lx5o;->a(Ljava/lang/Long;)V

    iput-object p1, v1, Lx5o;->a:Ljava/lang/Long;

    if-nez p1, :cond_29

    iget-object p1, v0, La6o;->a:Ljava/lang/Long;

    :cond_29
    move-object v9, p1

    if-eqz v9, :cond_2b

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_2a

    goto :goto_16

    :cond_2a
    iget-object v11, v10, Ls4o;->e:Lbqp;

    new-instance v6, Lqzm;

    const/16 v7, 0x15

    invoke-direct/range {v6 .. v11}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v8, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iget-object p1, v10, Ls4o;->e:Lbqp;

    new-instance v0, Ly5o;

    invoke-direct {v0, p0, v5}, Ly5o;-><init>(Lz880;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_2b
    :goto_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lj1n;->j1:Lwqs;

    iget-object v1, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v1, Lj1n;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v1, v1, Lj1n;->g1:Lzzm;

    iget-object v1, v1, Lzzm;->b:La0n;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "broadcastEndedGifterUiModelStateFlow: failed to load gifters, source="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Lwfx;

    new-instance p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedStatisticsViewModel$BroadcastEndedException;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    const-string v0, "redeem.suspicious.balance.withdrawal.disabled"

    sget-object v2, Ln6m;->a:Ln6m;

    const-string v3, "%1$s $%2$s"

    iget-object v4, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v4, Ld7m;

    iget-object v7, v4, Ld7m;->l1:Lge30;

    iget-object v4, v4, Ld7m;->S0:Ljk40;

    iget-object v8, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v8, Lh6m;

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    sget-object v9, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v8, Lg6m;

    if-nez p1, :cond_2d

    goto/16 :goto_18

    :cond_2d
    if-nez p0, :cond_2e

    goto/16 :goto_17

    :cond_2e
    check-cast v8, Lg6m;

    iget-object p1, v8, Lg6m;->a:Li5g0;

    iget v6, p1, Li5g0;->a:I

    iget v8, p1, Li5g0;->b:I

    iget-wide v9, p1, Li5g0;->c:D

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge p1, v6, :cond_2f

    const p0, 0x7f141740

    invoke-interface {v4, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v6}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lo6m;

    invoke-static {p0}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lo6m;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v6, 0x7f14173e

    if-le p1, v8, :cond_30

    invoke-interface {v4, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v8}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lo6m;

    invoke-static {p0}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lo6m;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v11, p1

    cmpl-double p1, v11, v9

    if-lez p1, :cond_31

    iget-object p1, v7, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_31

    const p0, 0x7f141c8a

    invoke-interface {v4, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lp6m;

    invoke-direct {v6, p0}, Lp6m;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    cmpl-double p0, p0, v9

    if-lez p0, :cond_32

    iget-object p0, v7, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-interface {v4, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static {v9, v10, v5, v0}, Lrli;->e(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lo6m;

    invoke-static {p0}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lo6m;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_32
    :goto_17
    move-object v6, v2

    :goto_18
    return-object v6

    :pswitch_c
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Liui;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Liui;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lzui;

    invoke-virtual {p0}, Lzui;->D2()Ldrz;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-interface {p0}, Ldrz;->c()Z

    move-result p0

    goto :goto_19

    :cond_33
    move p0, v5

    :goto_19
    if-nez v0, :cond_34

    new-instance v6, Lnui;

    const p0, 0x7f140b39

    invoke-direct {v6, p0, v5}, Lnui;-><init>(IZ)V

    goto :goto_1b

    :cond_34
    iget-object p1, v0, Liui;->a:Llti;

    if-eqz v1, :cond_35

    iget-object p0, p1, Llti;->g:Luti;

    sget-object p1, Luti;->a:Luti;

    if-ne p0, p1, :cond_37

    iget-object p0, v1, Liui;->a:Llti;

    iget-object p0, p0, Llti;->g:Luti;

    if-eq p0, p1, :cond_37

    new-instance v6, Lnui;

    const p0, 0x7f141e44

    invoke-direct {v6, p0, v4}, Lnui;-><init>(IZ)V

    goto :goto_1b

    :cond_35
    if-nez v1, :cond_37

    iget-object p1, p1, Llti;->g:Luti;

    sget-object v0, Luti;->a:Luti;

    if-ne p1, v0, :cond_37

    new-instance v6, Lkui;

    if-eqz p0, :cond_36

    const p0, 0x7f141244

    goto :goto_1a

    :cond_36
    const p0, 0x7f1420f3

    :goto_1a
    invoke-direct {v6, p0}, Lkui;-><init>(I)V

    :cond_37
    :goto_1b
    return-object v6

    :pswitch_d
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Lx0h;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Ln1h;->a(Ljava/util/List;Lx0h;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lrg10;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ltg10;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_38

    goto :goto_1c

    :cond_38
    sget-object p1, Lkvd0;->w:Ljot;

    new-instance v2, Lqj10;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, p0, v0, v1, v6}, Lqj10;-><init>(Ljava/lang/String;Lrg10;Ltg10;Lqg10;)V

    iget-object p0, p1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Led10;

    :goto_1c
    return-object v6

    :pswitch_f
    iget-object v0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v0, Lpq9;

    iget-object v1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v1, Lpq9;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_39

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    iget-object p1, v0, Lpq9;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    move-object v6, v0

    :cond_39
    return-object v6

    :pswitch_10
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lo010;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ls860;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, v1, Ls860;->a:I

    iget v1, v1, Ls860;->b:I

    iget-object v0, v0, Lo010;->f:Lga30;

    iget-object v0, v0, Lga30;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lda30;

    iget-object v4, v3, Lda30;->a:Ln8a;

    iget-object v5, v4, Ln8a;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt p1, v5, :cond_3a

    :cond_3b
    iget-object v4, v4, Ln8a;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt p1, v4, :cond_3a

    :cond_3c
    iget-object v3, v3, Lda30;->b:Ln8a;

    iget-object v4, v3, Ln8a;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v1, v4, :cond_3a

    :cond_3d
    iget-object v3, v3, Ln8a;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_3a

    goto :goto_1d

    :cond_3e
    move-object v2, v6

    :cond_3f
    :goto_1d
    check-cast v2, Lda30;

    if-eqz v2, :cond_41

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lao9;

    iget-object p0, p0, Lao9;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v2, Lda30;->c:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p1, v2, Lda30;->a:Ln8a;

    iget-object v0, v2, Lda30;->b:Ln8a;

    iget-object v1, v2, Lda30;->d:Ljava/util/List;

    new-instance v6, Lda30;

    invoke-direct {v6, p1, v0, p0, v1}, Lda30;-><init>(Ln8a;Ln8a;ILjava/util/List;)V

    goto :goto_1e

    :cond_40
    move-object v6, v2

    :cond_41
    :goto_1e
    return-object v6

    :pswitch_11
    const-string v0, ""

    iget-object v1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v1, Lwn9;

    iget-object v2, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lsn9;

    iget-object p1, p0, Lsn9;->c1:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, v1, Lwn9;->b:Ljava/lang/String;

    if-nez p1, :cond_42

    move-object p1, v0

    :cond_42
    iget-object p0, p0, Lsn9;->Y0:Lze9;

    invoke-virtual {p0}, Lze9;->i0()Lrl9;

    move-result-object p0

    iget-object p0, p0, Lrl9;->a:Lwn9;

    iget-object p0, p0, Lwn9;->b:Ljava/lang/String;

    if-nez p0, :cond_43

    goto :goto_1f

    :cond_43
    move-object v0, p0

    :goto_1f
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto :goto_20

    :cond_44
    move v4, v5

    :cond_45
    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lv860;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lqz6;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lnl7;

    sget-object p1, Lnl7;->b6:Lwqs;

    if-nez v0, :cond_47

    iget-object p0, p0, Lnl7;->p4:Lqz6;

    if-eq v1, p0, :cond_46

    goto :goto_21

    :cond_46
    move v4, v5

    :cond_47
    :goto_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lw4v;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v1, Lv4v;

    if-eqz p1, :cond_48

    new-instance p0, Lnj70;

    check-cast v1, Lv4v;

    iget-object p1, v1, Lv4v;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnj70;-><init>(Ljava/lang/String;)V

    goto :goto_24

    :cond_48
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4b

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lci7;

    sget-object p1, Lci7;->g:Lwqs;

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lci7;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/Regex;

    const-string v4, ""

    invoke-virtual {v2, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxi70;

    invoke-direct {v1, v0}, Lxi70;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4a
    new-instance p0, Lpj70;

    invoke-direct {p0, p1}, Lpj70;-><init>(Ljava/util/AbstractList;)V

    goto :goto_24

    :cond_4b
    sget-object p0, Loj70;->a:Loj70;

    :goto_24
    return-object p0

    :pswitch_14
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Laq6;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lsp6;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwp6;->a:Lwp6;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    if-eqz v1, :cond_4c

    iget-wide v0, v1, Lsp6;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_4c
    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    sget-object p1, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    invoke-virtual {p0}, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->d0()Ljava/lang/Long;

    move-result-object p0

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_25

    :cond_4d
    move v4, v5

    :cond_4e
    :goto_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v0, Lkz20;

    iget-object v1, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v1, Lawp;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_51

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lg030;

    iget-object v2, v2, Lg030;->b:Lf030;

    sget-object v3, Lf030;->a:Lf030;

    if-ne v2, v3, :cond_4f

    goto :goto_26

    :cond_50
    move-object p1, v6

    :goto_26
    check-cast p1, Lkotlin/Pair;

    goto :goto_27

    :cond_51
    move-object p1, v6

    :goto_27
    if-eqz p1, :cond_52

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lg030;

    if-eqz p0, :cond_52

    iget-object v6, p0, Lg030;->c:Lkz20;

    :cond_52
    if-eqz v6, :cond_53

    iget-object p0, v0, Lkz20;->b:Ljava/util/List;

    iget-object p1, v0, Lkz20;->c:Ljava/util/Set;

    const/16 v0, 0x3f9

    invoke-static {v6, p0, p1, v0}, Lkz20;->a(Lkz20;Ljava/util/List;Ljava/util/Set;I)Lkz20;

    move-result-object v0

    :cond_53
    new-instance p0, Lg030;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lf030;->a:Lf030;

    invoke-direct {p0, p1, v2, v0}, Lg030;-><init>(Ljava/lang/Integer;Lf030;Lkz20;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lkz20;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Ldd6;

    iget-boolean p0, p0, Ldd6;->c:Z

    if-eqz p0, :cond_54

    goto :goto_28

    :cond_54
    if-eqz v0, :cond_55

    const/16 p0, 0x3e7

    invoke-static {v0, v6, v6, p0}, Lkz20;->a(Lkz20;Ljava/util/List;Ljava/util/Set;I)Lkz20;

    move-result-object p0

    iget-object p1, v0, Lkz20;->k:Ljava/lang/String;

    iput-object p1, p0, Lkz20;->k:Ljava/lang/String;

    move-object v0, p0

    goto :goto_28

    :cond_55
    move-object v0, v6

    :goto_28
    if-eqz v1, :cond_58

    if-eqz v0, :cond_56

    iget-object p0, v0, Lkz20;->a:Ljava/lang/String;

    goto :goto_29

    :cond_56
    move-object p0, v6

    :goto_29
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_57

    goto :goto_2a

    :cond_57
    move-object v6, p0

    goto :goto_2b

    :cond_58
    :goto_2a
    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_59

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    :cond_59
    :goto_2b
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ln25;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ln25;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lo45;

    iget-object p0, p0, Lo45;->j1:Lzy1;

    iget-object p0, p0, Lzy1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "broadcast.ended.details.gifter.enabled"

    invoke-interface {p0, p1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    const p1, 0x7f140fa5

    if-nez v0, :cond_5c

    instance-of v2, v1, Li25;

    if-eqz v2, :cond_5c

    check-cast v1, Li25;

    iget-object v0, v1, Li25;->b:Lo30;

    iget-object v0, v0, Lo30;->e:Lz30;

    sget-object v1, Lz30;->a:Lz30;

    if-ne v0, v1, :cond_5a

    const p1, 0x7f141c83

    :cond_5a
    if-eqz p0, :cond_5b

    new-instance v6, Ll25;

    invoke-direct {v6, v0, p1}, Ll25;-><init>(Lz30;I)V

    goto :goto_2c

    :cond_5b
    new-instance v6, Lk25;

    invoke-direct {v6, p1}, Lk25;-><init>(I)V

    goto :goto_2c

    :cond_5c
    instance-of v2, v0, Li25;

    if-eqz v2, :cond_5e

    instance-of v3, v1, Li25;

    if-eqz v3, :cond_5e

    check-cast v0, Li25;

    iget-object v0, v0, Li25;->b:Lo30;

    iget-object v0, v0, Lo30;->e:Lz30;

    sget-object v2, Lz30;->a:Lz30;

    if-ne v0, v2, :cond_60

    check-cast v1, Li25;

    iget-object v0, v1, Li25;->b:Lo30;

    iget-object v0, v0, Lo30;->e:Lz30;

    if-eq v0, v2, :cond_60

    if-eqz p0, :cond_5d

    new-instance v6, Ll25;

    sget-object p0, Lz30;->b:Lz30;

    invoke-direct {v6, p0, p1}, Ll25;-><init>(Lz30;I)V

    goto :goto_2c

    :cond_5d
    new-instance v6, Lk25;

    invoke-direct {v6, p1}, Lk25;-><init>(I)V

    goto :goto_2c

    :cond_5e
    if-eqz v2, :cond_5f

    if-nez v1, :cond_5f

    goto :goto_2c

    :cond_5f
    new-instance v6, Lm25;

    const p0, 0x7f0e0378

    invoke-direct {v6, p0}, Ln25;-><init>(I)V

    :cond_60
    :goto_2c
    return-object v6

    :pswitch_18
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ldeg;

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Ll93;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lj83;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_61

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "dataFlow: oldData="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newData="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, p1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6c

    iget-object v0, v0, Ldeg;->a:Ll93;

    iget-object v1, v0, Ll93;->c:Laa3;

    iget-object v2, p0, Ll93;->c:Laa3;

    iget-object v6, v1, Laa3;->b:Lqkq;

    iget-object v7, v2, Laa3;->b:Lqkq;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v6, v1, Laa3;->c:Lqkq;

    iget-object v7, v2, Laa3;->c:Lqkq;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v1}, Laa3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly93;

    iget-object v7, v7, Ly93;->a:Ly320;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_62
    invoke-virtual {v2}, Laa3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly93;

    iget-object v7, v7, Ly93;->a:Ly320;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_63
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    goto :goto_2f

    :cond_64
    move v4, v5

    :cond_65
    :goto_2f
    iget-object v1, v0, Ll93;->c:Laa3;

    iget-object v2, p0, Ll93;->c:Laa3;

    invoke-virtual {v1}, Laa3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly93;

    iget-object v6, v6, Ly93;->b:Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_66
    invoke-virtual {v2}, Laa3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly93;

    iget-object v3, v3, Ly93;->b:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_67
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_68

    sget-object v2, Lo93;->a:Lo93;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    iget-object v2, v0, Ll93;->b:Lcat;

    iget-object v3, p0, Ll93;->b:Lcat;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    sget-object v2, Lo93;->b:Lo93;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v2, v0, Ll93;->a:Ljava/util/List;

    iget-object v3, p0, Ll93;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    if-nez v1, :cond_6b

    :cond_6a
    sget-object v1, Lo93;->c:Lo93;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    iget-boolean v0, v0, Ll93;->e:Z

    iget-boolean v1, p0, Ll93;->e:Z

    if-eq v0, v1, :cond_6c

    sget-object v0, Lo93;->d:Lo93;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    new-instance v0, Ldeg;

    invoke-direct {v0, p0, p1}, Ldeg;-><init>(Ll93;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqt;

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lpk2;

    invoke-direct {p1, p0, v1, v6, v3}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast v0, Lc42;

    iget-object v0, v0, Lc42;->W0:Lkotlin/Lazy;

    iget-object v1, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v1, Lw32;

    iget-object p0, p0, Lii0;->w:Ljava/lang/Object;

    check-cast p0, Lw32;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v1, Lu32;

    if-eqz p1, :cond_6d

    move-object p1, v1

    check-cast p1, Lu32;

    goto :goto_32

    :cond_6d
    move-object p1, v6

    :goto_32
    if-eqz p1, :cond_6e

    iget-object p1, p1, Lu32;->a:Lfn6;

    iget-wide v2, p1, Lfn6;->b:J

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    goto :goto_33

    :cond_6e
    move-object p1, v6

    :goto_33
    instance-of v2, p0, Lu32;

    if-eqz v2, :cond_6f

    check-cast p0, Lu32;

    goto :goto_34

    :cond_6f
    move-object p0, v6

    :goto_34
    if-eqz p0, :cond_70

    iget-object p0, p0, Lu32;->a:Lfn6;

    iget-wide v2, p0, Lfn6;->b:J

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, v0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    goto :goto_35

    :cond_70
    move-object p0, v6

    :goto_35
    if-nez v1, :cond_71

    if-eqz p0, :cond_71

    new-instance v6, Lv32;

    invoke-direct {v6, p0, v4}, Lv32;-><init>(Ljava/lang/String;Z)V

    goto :goto_36

    :cond_71
    if-eqz p1, :cond_72

    if-eqz p0, :cond_72

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_72

    new-instance v6, Lv32;

    invoke-direct {v6, p0, v5}, Lv32;-><init>(Ljava/lang/String;Z)V

    :cond_72
    :goto_36
    return-object v6

    :pswitch_1b
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lzj0;

    iget-object p0, p0, Lzj0;->N1:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0;

    new-instance v2, Lo0;

    iget-object v3, v1, Ln0;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lo0;-><init>(Ln0;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_73
    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lii0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lii0;->w:Ljava/lang/Object;

    check-cast v1, Lgnl;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Lii0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/styles/AiImageFragment;

    if-eqz p1, :cond_75

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_74

    const-string v2, "getLoadingStyleList"

    invoke-static {v1, v0, p1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_38
    if-ge v5, v0, :cond_79

    new-instance v1, Lav90;

    new-instance v6, Lzu90;

    const-string v7, "LOADING_STYLE_ID"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lzu90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lzj0;->I1:Lh530;

    new-instance v3, Lpk4;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lpk4;-><init>(I)V

    invoke-direct {v1, v6, p0, v2, v3}, Lav90;-><init>(Lzu90;Lzj0;Lh530;Lbv90;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_75
    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lzj0;->J2(Ljava/util/List;Lgnl;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_76

    sget-object v2, Lgnl;->c:Lgnl;

    if-ne v1, v2, :cond_77

    :cond_76
    move-object v6, p1

    :cond_77
    if-nez v6, :cond_78

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    sget-object p1, Lgnl;->c:Lgnl;

    invoke-virtual {p0, v0, p1}, Lzj0;->J2(Ljava/util/List;Lgnl;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_39

    :cond_78
    move-object p1, v6

    :cond_79
    :goto_39
    return-object p1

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
