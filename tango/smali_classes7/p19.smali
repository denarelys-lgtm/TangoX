.class public final Lp19;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lp19;->u:I

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    iput-object p2, p0, Lp19;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lp19;->u:I

    iput-object p1, p0, Lp19;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Lp19;->u:I

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    iput-object p3, p0, Lp19;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lp19;->u:I

    iget-object v1, p0, Lp19;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ld7w;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Ltka;

    check-cast v1, Llhg;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lgh60;

    check-cast v1, Leha;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lsfa;

    check-cast v1, Lhql;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lsfa;

    check-cast v1, Li5x;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lnda;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lp19;

    check-cast v1, Ljca;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lp19;

    check-cast v1, Lica;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast v1, Ld7w;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lmm3;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lub10;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lsgs;

    check-cast v1, Loa50;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lsgs;

    check-cast v1, Lx36;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lc7a;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lxf00;

    check-cast v1, Lanb0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lanb0;

    check-cast v1, Ln05;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lp19;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lkr9;

    check-cast v1, Lrg9;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lz5w;

    check-cast v1, Lsn9;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Lp19;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Ldl9;

    check-cast v1, Luvu;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Loya0;

    check-cast v1, La7w;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lp19;

    check-cast v1, Lwa9;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lka9;

    check-cast v1, Lvo0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Ldh00;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lp19;

    check-cast v1, Lr79;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lp19;

    check-cast v1, Lrf8;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lp19;

    check-cast v1, Lv59;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lp19;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Lp19;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lp19;

    iget-object p0, p0, Lp19;->w:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast v1, Lr19;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp19;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, Lp19;->u:I

    const/16 v1, 0x8

    const/4 v3, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    if-eqz v1, :cond_2

    new-instance v2, Ln41;

    iget-object v5, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v5, Ld7w;

    invoke-direct {v2, v5, v3}, Ln41;-><init>(Ld7w;I)V

    iput v7, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Ltka;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltka;->U0:Lm23;

    new-instance v3, Lrka;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v5, Llhg;

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v2, v3, v5, v8, v4}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    move-object v8, v1

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v2, Lfu9;

    sget-object v1, Ltka;->j2:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onMediaSelected: uploadMedia result="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v1, v2, Leu9;

    if-eqz v1, :cond_7

    iget-object v1, v0, Ltka;->p1:Lb6w;

    check-cast v2, Leu9;

    iget-object v2, v2, Leu9;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Ltka;->z1:Llbi;

    const v2, 0x7f141b6d

    invoke-static {v2, v1}, Lot5;->w(ILlbi;)V

    :goto_3
    sget-object v1, Lnka;->d:Lnka;

    iget-object v2, v0, Ltka;->o1:Ln2;

    sget-object v3, Ltka;->i2:[Lc1q;

    aget-object v3, v3, v6

    invoke-virtual {v2, v0, v3, v1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Leha;->j:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    const-string v10, "process request in coroutine"

    invoke-static {v9, v3, v1, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v3, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v3, Lgh60;

    iget-object v10, v3, Lgh60;->a:Ljava/lang/String;

    iget-object v12, v3, Lgh60;->b:Lrg9;

    new-instance v13, Lvpe;

    invoke-direct {v13, v10}, Lvpe;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v10, Leha;

    iget-object v14, v10, Leha;->e:Lgwb;

    new-instance v15, Lzga;

    invoke-direct {v15, v13, v6}, Lzga;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lpl9;

    iget-object v14, v14, Lgwb;->a:Ltub;

    iget-object v14, v14, Ltub;->b:Llvb;

    iget-object v2, v14, Llvb;->K5:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v14, v14, Llvb;->a:Ljwb;

    iget-object v14, v14, Ljwb;->Z7:Ltub;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    new-instance v6, Lu270;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v13, v15, v2, v14, v6}, Lpl9;-><init>(Lzga;Lkpq;Lkpq;Lu270;)V

    iput v7, v4, Lp19;->v:I

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "step 1"

    invoke-static {v9, v8, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v12}, Lrg9;->getContent()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "step 1 failed"

    invoke-static {v9, v8, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_d
    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "step 1 success"

    invoke-static {v9, v8, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v10, Leha;->c:Ln84;

    iget-object v2, v12, Lrg9;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly080;

    invoke-virtual {v1, v5}, Ln84;->b(Ly080;)Ly080;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v2, v12, Lrg9;->c:Ly080;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v2}, Ln84;->b(Ly080;)Ly080;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v11

    :goto_6
    const/16 v2, 0x73

    invoke-static {v12, v1, v6, v11, v2}, Lrg9;->a(Lrg9;Ly080;Ljava/util/ArrayList;Luo9;I)Lrg9;

    move-result-object v21

    iget-object v1, v3, Lgh60;->a:Ljava/lang/String;

    iget-object v2, v3, Lgh60;->c:Ljava/lang/Long;

    iget-object v5, v3, Lgh60;->d:Ljava/lang/Long;

    iget-object v3, v3, Lgh60;->e:Lymy;

    new-instance v19, Lgh60;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lgh60;-><init>(Ljava/lang/String;Lrg9;Ljava/lang/Long;Ljava/lang/Long;Lymy;)V

    move-object/from16 v1, v21

    iget-object v2, v10, Leha;->d:Lkr9;

    invoke-virtual {v2, v1}, Lkr9;->c(Lrg9;)Lpa50;

    move-result-object v1

    move-object/from16 v16, v11

    new-instance v11, Li0;

    const/16 v17, 0x3

    const/4 v15, 0x0

    move-object v12, v10

    move-object v14, v13

    move-object/from16 v13, v19

    invoke-direct/range {v11 .. v17}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v2, v16

    new-instance v3, Lftj;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v1, v11}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Laha;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v2}, Laha;-><init>(IILmy9;)V

    new-instance v2, Ldtj;

    invoke-direct {v2, v3, v1, v7}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v2, v4}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_11

    goto :goto_7

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v1, v2, :cond_12

    goto :goto_8

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v1, v0, :cond_13

    move-object v8, v0

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v2, Lsfa;

    const-string v3, "client-session"

    iget-object v5, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v5, Lhql;

    new-instance v6, Lfn9;

    invoke-direct {v6, v5, v1}, Lfn9;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    sget-object v1, Lsfa;->d:Lnbv;

    invoke-virtual {v2, v3, v6, v4}, Lsfa;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v8, v0

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v8

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v7, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lsfa;

    const-string v2, "client-network"

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Li5x;

    new-instance v5, Lfn9;

    invoke-direct {v5, v3, v1}, Lfn9;-><init>(Li5x;Lsfa;)V

    iput v7, v4, Lp19;->v:I

    sget-object v3, Lsfa;->d:Lnbv;

    invoke-virtual {v1, v2, v5, v4}, Lsfa;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v8, v0

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_4
    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lnda;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Lp19;->v:I

    if-eqz v3, :cond_1b

    if-ne v3, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnda;->b:Ltc8;

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v3, v0}, Ltc8;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v2, :cond_1c

    move-object v8, v2

    goto :goto_10

    :cond_1c
    :goto_f
    iget-object v1, v1, Lnda;->d:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_5
    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Ljca;

    iget-object v1, v0, Ljca;->W0:Llz60;

    iget-object v2, v0, Ljca;->Y0:Lef80;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v6, v4, Lp19;->v:I

    if-eqz v6, :cond_1e

    if-ne v6, v7, :cond_1d

    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgca;

    :cond_1f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgca;

    invoke-static {v0, v10}, Ljca;->H2(Ljca;Lgca;)Lgca;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v2, v6, Lgca;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lecd0;

    iget-boolean v10, v10, Lecd0;->a:Z

    if-eqz v10, :cond_20

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecd0;

    iget-object v6, v6, Lecd0;->c:Lcaa;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    iget-object v0, v0, Ljca;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnba;

    iput-object v2, v4, Lp19;->w:Ljava/lang/Object;

    iput v7, v4, Lp19;->v:I

    invoke-interface {v0, v2, v4}, Lnba;->a(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    move-object v8, v3

    goto :goto_14

    :cond_23
    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_13
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_25

    move-object v3, v2

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Ljca;->a1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_24

    const-string v6, "onApplyClicked: success"

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v3, Ltaa;

    invoke-direct {v3, v0}, Ltaa;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v2, Ljca;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "onApplyClicked: failed"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v0, Luaa;->a:Luaa;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_6
    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_29

    if-ne v2, v7, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Lica;

    iget-object v2, v2, Lica;->U0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v8, v4, Lp19;->w:Ljava/lang/Object;

    iput v7, v4, Lp19;->v:I

    invoke-interface {v0, v2, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v8, v1

    goto :goto_16

    :cond_2a
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_7
    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_2b

    goto :goto_17

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    :goto_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Duration;

    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v2, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-lez v2, :cond_2e

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Duration;

    const-wide/16 v5, 0x1

    invoke-virtual {v2, v5, v6}, Ljava/time/Duration;->minusSeconds(J)Ljava/time/Duration;

    move-result-object v2

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/Duration;

    new-instance v8, Lfxb0;

    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/time/Duration;->toHours()J

    move-result-wide v5

    const-wide/16 v11, 0x18

    rem-long v11, v5, v11

    invoke-virtual {v3}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v5

    const-wide/16 v13, 0x3c

    rem-long/2addr v5, v13

    invoke-virtual {v3}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v15

    rem-long/2addr v15, v13

    move-wide v13, v5

    invoke-direct/range {v8 .. v16}, Lfxb0;-><init>(JJJJ)V

    invoke-interface {v2, v8}, Ld7w;->setValue(Ljava/lang/Object;)V

    iput v7, v4, Lp19;->v:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    move-object v8, v1

    goto :goto_18

    :cond_2e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v7, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Lmm3;

    iput v7, v4, Lp19;->v:I

    invoke-static {v1, v2, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    move-object v8, v0

    goto :goto_1a

    :cond_31
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_33

    if-ne v1, v7, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v4, Lp19;->v:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v8, v0

    goto :goto_1c

    :cond_34
    :goto_1b
    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Lub10;

    invoke-interface {v0, v8}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v8

    :pswitch_a
    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Loa50;

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lsgs;

    iget-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    check-cast v2, Lm8w;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Lp19;->v:I

    if-eqz v5, :cond_37

    if-ne v5, v7, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v2, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_38

    move-object v8, v3

    goto :goto_1f

    :cond_38
    :goto_1d
    iget-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v3, Lejh;

    if-eqz v3, :cond_39

    invoke-virtual {v2, v8}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0, v3}, Loa50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_39
    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Lm8w;->b(Ljava/lang/Object;)V

    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_b
    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Lx36;

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lsgs;

    iget-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    check-cast v2, Lm8w;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Lp19;->v:I

    if-eqz v5, :cond_3b

    if-ne v5, v7, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v2, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3c

    move-object v8, v3

    goto :goto_22

    :cond_3c
    :goto_20
    iget-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v3, Lejh;

    if-eqz v3, :cond_3d

    invoke-virtual {v2, v8}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    iget-object v1, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Lm8w;->b(Ljava/lang/Object;)V

    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v8

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_3f

    if-ne v1, v7, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lrd8;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lc7a;

    const/16 v5, 0xf

    invoke-direct {v2, v3, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v8, v0

    goto :goto_24

    :cond_40
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v8

    :pswitch_d
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lp19;->v:I

    if-eqz v0, :cond_42

    if-ne v0, v7, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Lxf00;

    iget-object v1, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v1, Lanb0;

    new-instance v3, La6a;

    invoke-direct {v3, v1, v7}, La6a;-><init>(Lanb0;I)V

    iput v7, v4, Lp19;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_43

    move-object v8, v6

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v8

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v7, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lanb0;

    iget-object v2, v1, Lanb0;->b:Lazx;

    invoke-virtual {v1}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v5, v3, Lmnb0;->b:J

    sget v3, Lfqb0;->c:I

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    long-to-int v3, v5

    invoke-interface {v2, v3}, Lazx;->originalToTransformed(I)I

    move-result v2

    iget-object v1, v1, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ln3r;->d()Lbpb0;

    move-result-object v8

    :cond_46
    iget-object v1, v8, Lbpb0;->a:Lapb0;

    iget-object v3, v1, Lapb0;->a:Lzob0;

    iget-object v3, v3, Lzob0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Ldx20;->d(III)I

    move-result v2

    invoke-virtual {v1, v2}, Lapb0;->c(I)Lic30;

    move-result-object v1

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Ln05;

    iput v7, v4, Lp19;->v:I

    check-cast v2, Lr05;

    invoke-virtual {v2, v1, v4}, Lr05;->b(Lic30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v8, v0

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v7, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lrd8;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v8, v0

    goto :goto_2a

    :cond_4a
    :goto_29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v8

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_4c

    if-ne v1, v7, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2b

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lkr9;

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Lrg9;

    invoke-virtual {v1, v2}, Lkr9;->c(Lrg9;)Lpa50;

    move-result-object v1

    new-instance v2, Liq3;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Liq3;-><init>(Lpa50;I)V

    iput v7, v4, Lp19;->v:I

    invoke-static {v2, v4}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    goto :goto_2b

    :cond_4d
    move-object v0, v1

    :goto_2b
    return-object v0

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_4f

    if-ne v1, v7, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lz5w;

    check-cast v1, La6w;

    iget-object v1, v1, La6w;->a:Llz60;

    new-instance v2, Lrd8;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lsn9;

    const/16 v5, 0xb

    invoke-direct {v2, v3, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v1, v2, v4}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_2c
    return-object v8

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_51

    if-ne v1, v7, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lrd8;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    invoke-direct {v2, v3, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v8, v0

    goto :goto_2e

    :cond_52
    :goto_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v8

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_54

    if-ne v1, v7, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Ldl9;

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Luvu;

    iget-wide v2, v2, Luvu;->a:J

    sget-object v5, Lqk9;->b:Lqk9;

    iput v7, v4, Lp19;->v:I

    sget-object v6, Ldl9;->m:Lwqs;

    invoke-virtual {v1, v2, v3, v5, v4}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v8, v0

    goto :goto_30

    :cond_55
    :goto_2f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v8

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_57

    if-ne v1, v7, :cond_56

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Loya0;

    iget-object v1, v1, Loya0;->Y0:Lh530;

    new-instance v2, Lrd8;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, La7w;

    const/16 v5, 0x9

    invoke-direct {v2, v3, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    move-object v8, v0

    goto :goto_32

    :cond_58
    :goto_31
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v8

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_5a

    if-ne v1, v7, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lub10;

    new-instance v2, Lva9;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lwa9;

    invoke-direct {v2, v3, v1}, Lva9;-><init>(Lwa9;Lub10;)V

    iget-object v5, v3, Lwa9;->a:Lmb9;

    iget-object v6, v5, Lmb9;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v8, v5, Lmb9;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    iget-object v8, v5, Lmb9;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ne v8, v7, :cond_5b

    invoke-virtual {v5}, Lmb9;->c()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v5, Lmb9;->d:Ljava/lang/Object;

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v8

    sget-object v9, Lnb9;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": initial state = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lmb9;->d:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmb9;->e()V

    goto :goto_33

    :catchall_0
    move-exception v0

    goto :goto_37

    :cond_5b
    :goto_33
    iget-object v5, v5, Lmb9;->d:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lwa9;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    new-instance v5, Lcc9;

    invoke-virtual {v3}, Lwa9;->a()I

    move-result v3

    invoke-direct {v5, v3}, Lcc9;-><init>(I)V

    goto :goto_34

    :cond_5c
    sget-object v5, Lbc9;->a:Lbc9;

    :goto_34
    invoke-interface {v1}, Lub10;->H0()Ldc60;

    move-result-object v3

    invoke-interface {v3, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v3, Lqa0;

    iget-object v5, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v5, Lwa9;

    const/4 v6, 0x7

    invoke-direct {v3, v6, v5, v2}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v4, Lp19;->v:I

    invoke-static {v1, v3, v4}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v8, v0

    goto :goto_36

    :cond_5e
    :goto_35
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v8

    :goto_37
    monitor-exit v6

    throw v0

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_60

    if-ne v2, v7, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v2, Lka9;

    iget-object v2, v2, Lka9;->X0:Lh530;

    new-instance v3, Lrd8;

    iget-object v5, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v5, Lvo0;

    invoke-direct {v3, v5, v1}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, Lp19;->v:I

    iget-object v1, v2, Lh530;->a:Liz60;

    invoke-interface {v1, v3, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    move-object v8, v0

    goto :goto_39

    :cond_61
    :goto_38
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v8

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_63

    if-ne v1, v7, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3a

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Ldh00;

    iput v7, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    goto :goto_3a

    :cond_64
    move-object v0, v1

    :goto_3a
    return-object v0

    :pswitch_18
    const-string v0, "Disconnect"

    const-string v1, "disconnect"

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Lr79;

    iget-object v6, v2, Lr79;->X0:Lm69;

    iget-object v9, v2, Lr79;->U0:Lv69;

    iget-object v10, v2, Lr79;->W0:Lwqs;

    iget-object v11, v2, Lr79;->T0:Lbpg;

    iget-object v12, v2, Lr79;->Y0:Lef80;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v14, v4, Lp19;->v:I

    const v15, 0x7f0e031a

    if-eqz v14, :cond_67

    if-eq v14, v7, :cond_66

    if-ne v14, v3, :cond_65

    iget-object v2, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v14, v2, Lr79;->Z0:Lj530;

    iget-object v14, v14, Lj530;->a:Lbf80;

    invoke-interface {v14}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ln79;

    if-eqz v14, :cond_7c

    sget-object v14, Lp79;->a:Lp79;

    iput v7, v4, Lp19;->v:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8, v14}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v14, v13, :cond_68

    goto :goto_3e

    :cond_68
    :goto_3b
    iget-object v14, v2, Lr79;->S0:Lz69;

    iget-object v7, v6, Lm69;->a:Lzf30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lzf30;->s:Lsg30;

    if-nez v7, :cond_69

    sget-object v7, Llqh;->a:Llqh;

    goto :goto_3c

    :cond_69
    new-instance v14, Lm79;

    invoke-direct {v14, v7}, Lm79;-><init>(Lsg30;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3c
    iget-object v6, v6, Lm69;->a:Lzf30;

    iget-object v6, v6, Lzf30;->a:Ljava/lang/String;

    if-nez v6, :cond_6c

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6a

    const-string v5, "providerId is null"

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    new-instance v2, Lo79;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbpg;->n(Lx69;)Ll79;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_6b

    goto :goto_3d

    :cond_6b
    move-object v0, v1

    :goto_3d
    new-instance v1, Lg79;

    invoke-direct {v1, v15, v0}, Lg79;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Lo79;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4b

    :cond_6c
    iget-object v2, v2, Lr79;->R0:Laga;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lp19;->w:Ljava/lang/Object;

    iput v3, v4, Lp19;->v:I

    invoke-virtual {v2, v6, v4}, Laga;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6d

    :goto_3e
    move-object v8, v13

    goto/16 :goto_4b

    :cond_6d
    move-object v2, v7

    :goto_3f
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_7a

    move-object v4, v3

    check-cast v4, Lh69;

    iget-object v6, v4, Lh69;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx69;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lbpg;->n(Lx69;)Ll79;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbpg;->n(Lx69;)Ll79;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_6f
    check-cast v7, Ljava/util/List;

    iget-object v4, v4, Lh69;->b:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk69;

    iget-object v13, v9, Lv69;->a:Lgts;

    invoke-interface {v5}, Lk69;->getLabel()Lits;

    move-result-object v14

    const-string v17, ""

    iget-object v15, v14, Lits;->d:Ljava/lang/Integer;

    iget-object v8, v14, Lits;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lits;->c:Ljava/util/List;

    iget-object v14, v14, Lits;->a:Ljava/lang/String;

    if-nez v15, :cond_71

    iget-object v13, v13, Lgts;->a:Landroid/content/Context;

    invoke-static {v13, v0, v14}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_73

    if-nez v8, :cond_70

    :goto_42
    move-object/from16 v0, v17

    goto :goto_44

    :cond_70
    move-object v0, v8

    goto :goto_44

    :cond_71
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v8, :cond_72

    goto :goto_43

    :cond_72
    move-object/from16 v17, v8

    :goto_43
    invoke-static {v13, v14, v0}, Lgms;->b(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_73

    goto :goto_42

    :cond_73
    :goto_44
    invoke-interface {v5}, Lk69;->a()Ll69;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_75

    const/4 v13, 0x1

    if-ne v8, v13, :cond_74

    const v8, 0x7f0e031a

    goto :goto_46

    :cond_74
    invoke-static {}, Ln5h;->c()V

    :goto_45
    const/4 v8, 0x0

    goto/16 :goto_4b

    :cond_75
    const v8, 0x7f0e0319

    :goto_46
    instance-of v13, v5, Li69;

    if-eqz v13, :cond_76

    new-instance v5, Lg79;

    invoke-direct {v5, v8, v0}, Lg79;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_47

    :cond_76
    instance-of v13, v5, Lj69;

    if-eqz v13, :cond_77

    check-cast v5, Lj69;

    iget-object v5, v5, Lj69;->c:Ljava/lang/String;

    new-instance v13, Lh79;

    invoke-direct {v13, v8, v0, v5}, Lh79;-><init>(ILjava/lang/CharSequence;Ljava/lang/String;)V

    move-object v5, v13

    :goto_47
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    const/4 v8, 0x0

    const v15, 0x7f0e031a

    goto :goto_41

    :cond_77
    invoke-static {}, Ln5h;->c()V

    goto :goto_45

    :cond_78
    move-object/from16 v18, v0

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_79

    const-string v8, "connectedProviderInfoActionButtons: "

    invoke-static {v8, v6}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v5, v0, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :cond_79
    const/4 v13, 0x0

    :goto_48
    new-instance v0, Lo79;

    invoke-direct {v0, v2, v7, v6}, Lo79;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_49

    :cond_7a
    move-object/from16 v18, v0

    move-object v13, v8

    :goto_49
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7d

    new-instance v0, Lo79;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lbpg;->n(Lx69;)Ll79;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_7b

    move-object/from16 v1, v18

    :cond_7b
    new-instance v4, Lg79;

    const v5, 0x7f0e031a

    invoke-direct {v4, v5, v1}, Lg79;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lo79;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_7c
    move-object v13, v8

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const-string v3, "provider info already loaded"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    :goto_4a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v8

    :pswitch_19
    iget-object v0, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_7f

    const/4 v13, 0x1

    if-ne v2, v13, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_50

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v2, Lrf8;

    iget-object v2, v2, Lrf8;->d:Lef80;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_80

    goto :goto_4d

    :cond_80
    const/4 v6, 0x0

    :goto_4c
    const/4 v13, 0x1

    goto :goto_4e

    :cond_81
    :goto_4d
    const/4 v6, 0x1

    goto :goto_4c

    :goto_4e
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v4, Lp19;->w:Ljava/lang/Object;

    iput v13, v4, Lp19;->v:I

    invoke-virtual {v2, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_82

    move-object v8, v1

    goto :goto_50

    :cond_82
    :goto_4f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v8

    :pswitch_1a
    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lp19;->v:I

    if-eqz v5, :cond_85

    const/4 v13, 0x1

    if-eq v5, v13, :cond_84

    if-ne v5, v3, :cond_83

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_52

    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_54

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lv59;->d1:Lzf30;

    iget-object v5, v5, Lzf30;->a:Ljava/lang/String;

    if-eqz v5, :cond_86

    const/4 v13, 0x0

    iput-object v13, v4, Lp19;->w:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v4, Lp19;->v:I

    invoke-virtual {v0, v4, v5, v1}, Lv59;->T2(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_88

    goto :goto_51

    :cond_86
    const/4 v13, 0x0

    iput-object v13, v4, Lp19;->w:Ljava/lang/Object;

    iput v3, v4, Lp19;->v:I

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Lv59;->E2(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_87

    :goto_51
    move-object v8, v2

    goto :goto_54

    :cond_87
    :goto_52
    iget-object v1, v0, Lv59;->Y0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lc59;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lc59;-><init>(Lv59;I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_88
    :goto_53
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v8

    :pswitch_1b
    move v3, v7

    move-object v13, v8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lp19;->v:I

    if-eqz v1, :cond_8a

    if-ne v1, v3, :cond_89

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_56

    :cond_8a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lf49;

    iget-object v3, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lf49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    const/4 v13, 0x1

    iput v13, v4, Lp19;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v8, v0

    goto :goto_56

    :cond_8b
    :goto_55
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v8

    :pswitch_1c
    move-object v13, v8

    iget-object v0, v4, Lp19;->x:Ljava/lang/Object;

    check-cast v0, Lr19;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lp19;->v:I

    if-eqz v2, :cond_8d

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_57

    :cond_8c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_58

    :cond_8d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lp19;->w:Ljava/lang/Object;

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v3, v2, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    iput v13, v4, Lp19;->v:I

    invoke-virtual {v2, v3, v4}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8e

    move-object v8, v1

    goto :goto_58

    :cond_8e
    :goto_57
    check-cast v2, Led10;

    iget-object v1, v0, Lr19;->S0:Ldqx;

    new-instance v3, Lzif0;

    iget-object v4, v2, Led10;->f:Lkd10;

    iget-object v4, v4, Lkd10;->c:Ljava/lang/String;

    iget-object v5, v2, Led10;->o:Le6f0;

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v1, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lr19;->T0:Ldqx;

    iget-object v1, v2, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v8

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
