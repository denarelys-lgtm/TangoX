.class public final Lx5d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lx5d;->u:I

    iput-object p3, p0, Lx5d;->w:Ljava/lang/Object;

    iput-object p4, p0, Lx5d;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lx5d;->u:I

    iput-object p1, p0, Lx5d;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx5d;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lx5d;->u:I

    iput-object p1, p0, Lx5d;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lx5d;->u:I

    iget-object v1, p0, Lx5d;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljhf;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/reflect/Type;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ldbf;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lx5d;

    check-cast v1, Ll8f;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx5d;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lr5f;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    check-cast v1, Lp300;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ly0f;

    check-cast v1, Ll9p;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ltz;

    check-cast v1, Lrye;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lrye;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lrye;

    check-cast v1, Lso20;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast v1, Lawe;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lusp;

    check-cast v1, Lawe;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lzjs;

    check-cast v1, Lnve;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lusp;

    check-cast v1, Lnue;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast v1, Lkue;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lx5d;

    check-cast v1, Lkke;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p2, v1, p0}, Lx5d;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :pswitch_f
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lx5d;

    check-cast v1, Ly5e;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx5d;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lx5d;

    check-cast v1, Lz2e;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx5d;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ltwb;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lss9;

    check-cast v1, Lqr9;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Ltsd;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Ltsd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast v1, Llhd;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Lt0p;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lx5d;

    check-cast v1, Lzed;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2, v1, p0}, Lx5d;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :pswitch_19
    new-instance p0, Lx5d;

    check-cast v1, Lgcd;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx5d;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Li7d;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lx5d;

    check-cast v1, Li7d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, v1, p0}, Lx5d;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lx5d;

    iget-object p0, p0, Lx5d;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lx5d;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lyj80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx5d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lx5d;->u:I

    sget-object v2, Lssp;->a:Lssp;

    const v3, 0x7f142169

    sget-object v4, Lrsp;->a:Lrsp;

    sget-object v5, Lujs;->a:Lujs;

    const/4 v6, 0x2

    const v7, 0x7f141b6d

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lx5d;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljhf;

    iget-object v1, v0, Ljhf;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "try open main page"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v11, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v10, v11

    check-cast v10, Landroid/app/Activity;

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ljhf;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbt;

    sget-object v1, Lkbt;->g:Lkbt;

    sget-object v2, Ljhf;->l:Lx1b;

    invoke-virtual {v0, v11, v1, v2}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lzln;->a:Lcom/google/gson/Gson;

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lscf;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Failed to parse default offers SOC, using empty list"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v11, Ldbf;

    iget-object v1, v11, Ldbf;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lyj80;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Ll8f;

    iget-object v1, v11, Ll8f;->N:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lr5f;

    iget-object v2, v0, Lr5f;->d:Lwqs;

    iget-object v3, v0, Lr5f;->b:Lbx60;

    iget-object v3, v3, Lbx60;->a:Ljava/io/File;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object v0, v0, Lr5f;->c:Lgcc;

    invoke-interface {v0}, Lgcc;->a()Lmcc;

    move-result-object v3

    :try_start_1
    new-instance v0, Lhdc;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v4}, Lhdc;-><init>(Landroid/net/Uri;)V

    invoke-interface {v3, v0}, Lmcc;->e(Lhdc;)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x400

    :try_start_2
    new-array v5, v0, [B

    move v6, v8

    :cond_5
    :goto_2
    const/4 v7, -0x1

    if-eq v6, v7, :cond_6

    invoke-interface {v3, v5, v8, v0}, Lzbc;->read([BII)I

    move-result v6

    if-eq v6, v7, :cond_5

    invoke-virtual {v4, v5, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Lmcc;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_5

    :goto_3
    :try_start_3
    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "prepareForUpload: couldn\'t write data to destination file"

    invoke-static {v6, v5, v2, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    invoke-interface {v3}, Lmcc;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :goto_4
    invoke-interface {v3}, Lmcc;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catch_2
    move-exception v0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "prepareForUpload: couldn\'t get destination file by url"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_a
    :goto_5
    return-object v10

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    check-cast v11, Lp300;

    invoke-static {v0, v11}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->access$restorePipTaskInternal(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lp300;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ly0f;

    iget-object v0, v0, Ly0f;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs2;

    check-cast v11, Ll9p;

    invoke-virtual {v0, v11}, Lfs2;->b(Ll9p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lrye;->v:Lwqs;

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ltz;

    check-cast v11, Lrye;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v11, Lrye;->r:Lz42;

    invoke-virtual {v4}, Lc7;->size()I

    move-result v4

    iget-object v5, v11, Lrye;->s:Lwjg;

    invoke-virtual {v5}, Lwjg;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "received holder effect="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shownItemId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lrye;

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lrye;->v:Lwqs;

    invoke-virtual {v0, v11}, Lrye;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, Lso20;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lrye;

    iget-object v1, v0, Lrye;->r:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lrye;->s:Lwjg;

    invoke-virtual {v2}, Lwjg;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move v2, v9

    goto :goto_6

    :cond_c
    move v2, v8

    :goto_6
    invoke-interface {v11}, Lso20;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrye;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v0, Lrwh;

    invoke-direct {v0, v8, v8}, Lrwh;-><init>(ZZ)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v11}, Lz42;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrye;->i()V

    new-instance v0, Lrwh;

    invoke-direct {v0, v9, v2}, Lrwh;-><init>(ZZ)V

    :goto_7
    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v11, Lawe;

    iget-object v1, v11, Lawe;->b:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_f

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lawe;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "kickUser: success"

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const v2, 0x7f140e3b

    invoke-static {v1, v2}, Le9b0;->t(Landroid/app/Activity;I)V

    :cond_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v3, Lawe;->t:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "kickUser: failed"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v1, v7}, Le9b0;->t(Landroid/app/Activity;I)V

    :cond_11
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    check-cast v11, Lawe;

    iget-object v1, v11, Lawe;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v11, Lawe;->k:Lkpq;

    sget-object v8, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lusp;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v0, Lawe;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "handleJoin: already in game"

    invoke-static {v4, v2, v0, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjs;

    invoke-virtual {v0, v5}, Lsjs;->a(Lzjs;)V

    invoke-static {v1, v3}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_8

    :cond_13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v0, Lawe;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "handleJoin: failed"

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjs;

    invoke-virtual {v0, v5}, Lsjs;->a(Lzjs;)V

    invoke-static {v1, v7}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_8

    :cond_15
    sget-object v1, Ltsp;->a:Ltsp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lawe;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "handleJoin: success"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v10

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lzjs;

    instance-of v0, v0, Ltjs;

    if-eqz v0, :cond_18

    check-cast v11, Lnve;

    iget-object v0, v11, Lnve;->C:Ldwe;

    if-eqz v0, :cond_18

    iput-boolean v9, v0, Ldwe;->m:Z

    iget-object v0, v0, Ldwe;->l:Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Llgp;

    if-eqz v0, :cond_18

    iget-object v0, v0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v11, Lnue;

    iget-object v1, v11, Lnue;->j:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lusp;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v0, Lnue;->n:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "join: failed, already in another game"

    invoke-static {v4, v2, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v11, Lnue;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Le9b0;->s(ILandroid/content/Context;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjs;

    invoke-virtual {v0, v5}, Lsjs;->a(Lzjs;)V

    goto :goto_a

    :cond_1a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lnue;->n:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "join: failed, common error"

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjs;

    invoke-virtual {v0, v5}, Lsjs;->a(Lzjs;)V

    goto :goto_a

    :cond_1c
    sget-object v0, Lnue;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "join: success"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_1e

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lkue;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "stopGame: success"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    check-cast v11, Lkue;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v2, Lkue;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "stopGame: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v1, v11, Lkue;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v7}, Le9b0;->t(Landroid/app/Activity;I)V

    :cond_20
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lkke;

    iget-object v1, v11, Lkke;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Levu;

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Levu;->b(Levu;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    check-cast v11, Ljava/lang/String;

    new-instance v1, Lzja;

    invoke-direct {v1, v11, v6}, Lzja;-><init>(Ljava/lang/String;I)V

    const-string v2, "RedeemHelpDialogFragment"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v11, Ly5e;

    iget-object v1, v11, Ly5e;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lepi;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v10, v0

    goto :goto_b

    :cond_21
    const-string v0, "Failed to parse fallback drawer response"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    const-string v0, "Fallback drawer response body is missing"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_b
    return-object v10

    :pswitch_11
    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v8, v1, v10}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    check-cast v11, Lz2e;

    iget-object v2, v11, Lz2e;->e:Lv6a;

    iget-object v3, v2, Lv6a;->b:Lt6a;

    new-instance v4, Lwmd;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v10, v5}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v10, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v2, Lv6a;->b:Lt6a;

    new-instance v4, Lu2e;

    invoke-direct {v4, v11, v1, v10}, Lu2e;-><init>(Lz2e;Lma5;Lmy9;)V

    invoke-static {v0, v3, v10, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v2, Lv6a;->b:Lt6a;

    new-instance v3, Lu2e;

    invoke-direct {v3, v1, v11, v10}, Lu2e;-><init>(Lma5;Lz2e;Lmy9;)V

    invoke-static {v0, v2, v10, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ltwb;

    iget-object v0, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "device_id"

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lss9;

    check-cast v11, Lqr9;

    iget-object v1, v0, Lss9;->c1:Lef80;

    sget-object v2, Lss9;->x1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateVisibility: visibility="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_24

    invoke-virtual {v0}, Lss9;->E2()V

    :cond_24
    invoke-virtual {v1, v11}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v11, Ltsd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Ltsd;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfud;

    invoke-virtual {v2, v1}, Lfud;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v11, Ltsd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Ltsd;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfud;

    invoke-virtual {v2, v1}, Lfud;->d(Ljava/lang/String;)V

    goto :goto_d

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Lr7b;->c0(Landroid/content/Intent;)Lj14;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v11, Llhd;

    iget-object v1, v11, Llhd;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceive "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v1, v11, Llhd;->e:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lu0p;

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lt0p;

    iget-wide v2, v0, Lt0p;->a:J

    iget-wide v4, v0, Lt0p;->b:J

    iget-boolean v6, v0, Lt0p;->c:Z

    iget-wide v7, v0, Lt0p;->d:J

    iget-wide v9, v0, Lt0p;->e:J

    iget-boolean v12, v0, Lt0p;->f:Z

    iget-wide v13, v0, Lt0p;->g:J

    move-object v15, v11

    move/from16 v22, v12

    iget-wide v11, v0, Lt0p;->h:J

    move/from16 v17, v6

    iget-boolean v6, v0, Lt0p;->i:Z

    move-wide/from16 v18, v11

    iget-wide v11, v0, Lt0p;->j:J

    move-wide/from16 v20, v11

    iget-wide v11, v0, Lt0p;->k:J

    move-wide/from16 v23, v11

    iget-wide v11, v0, Lt0p;->l:J

    move/from16 v27, v6

    iget-boolean v6, v0, Lt0p;->m:Z

    move/from16 v34, v6

    iget v6, v0, Lt0p;->n:I

    iget-boolean v0, v0, Lt0p;->o:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lu0p;->a:J

    iput-wide v4, v1, Lu0p;->b:J

    iput-wide v7, v1, Lu0p;->c:J

    iput-wide v9, v1, Lu0p;->d:J

    iput-wide v13, v1, Lu0p;->e:J

    move-wide/from16 v2, v18

    iput-wide v2, v1, Lu0p;->f:J

    move-wide/from16 v2, v20

    iput-wide v2, v1, Lu0p;->g:J

    move-wide/from16 v2, v23

    iput-wide v2, v1, Lu0p;->h:J

    iput-wide v11, v1, Lu0p;->i:J

    iput v6, v1, Lu0p;->j:I

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lt0p;

    iget-wide v13, v1, Lu0p;->a:J

    iget-wide v2, v1, Lu0p;->b:J

    iget-wide v4, v1, Lu0p;->c:J

    iget-wide v6, v1, Lu0p;->d:J

    iget-wide v8, v1, Lu0p;->e:J

    iget-wide v10, v1, Lu0p;->f:J

    move-wide v15, v2

    iget-wide v2, v1, Lu0p;->g:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lu0p;->h:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lu0p;->i:J

    iget v1, v1, Lu0p;->j:I

    move/from16 v36, v0

    move/from16 v35, v1

    move-wide/from16 v32, v2

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    invoke-direct/range {v12 .. v36}, Lt0p;-><init>(JJZJJZJJZJJJZIZ)V

    return-object v12

    :pswitch_18
    move-object v15, v11

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v15

    check-cast v11, Lzed;

    iget-object v1, v11, Lzed;->q:Lot2;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lot2;->a(Ljava/util/List;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    return-object v10

    :pswitch_19
    move-object v15, v11

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v15

    check-cast v11, Lgcd;

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget v0, Lme/tango/anr/watcher/usertouch/TouchListenerService;->d:I

    iget-object v0, v11, Lgcd;->a:Landroid/app/Application;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/anr/watcher/usertouch/TouchListenerService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Lgcd;->w:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "stopTouchListenerService: cannot stop service"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v15, v11

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Li7d;

    move-object v11, v15

    check-cast v11, Ljava/util/ArrayList;

    sget-object v1, Li7d;->q:Lwqs;

    iput-boolean v8, v0, Li7d;->f:Z

    iput-boolean v9, v0, Li7d;->i:Z

    iput-object v10, v0, Li7d;->e:Ljava/io/File;

    invoke-virtual {v0}, Li7d;->i()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llgi;

    invoke-virtual {v2}, Llgi;->K()I

    move-result v3

    check-cast v1, Lqu3;

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object v4

    invoke-virtual {v4}, Lnzb0;->o()I

    move-result v4

    add-int/2addr v3, v9

    if-le v4, v3, :cond_2b

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object v4

    invoke-virtual {v4}, Lnzb0;->o()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llgi;->k(II)V

    :cond_2b
    invoke-virtual {v0}, Li7d;->b()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v5

    invoke-static {v5}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v5

    invoke-interface {v1, v5}, Lda00;->N(Ljava/util/List;)V

    iget-object v5, v0, Li7d;->h:Lz42;

    invoke-virtual {v5, v4}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v2, v8}, Llgi;->L(I)V

    invoke-virtual {v2}, Llgi;->getPlaybackState()I

    move-result v0

    if-ne v0, v9, :cond_2d

    invoke-virtual {v2}, Llgi;->a()V

    :cond_2d
    invoke-virtual {v2, v9}, Llgi;->C(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v15, v11

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v15

    check-cast v11, Li7d;

    sget-object v1, Li7d;->q:Lwqs;

    iget-object v1, v11, Li7d;->p:Llgi;

    if-nez v1, :cond_2e

    iget-object v1, v11, Li7d;->a:Ln84;

    new-instance v2, Lyfi;

    iget-object v1, v1, Ln84;->a:Landroid/app/Application;

    invoke-direct {v2, v1}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2, v1}, Lyfi;->c(Landroid/os/Looper;)V

    invoke-virtual {v2}, Lyfi;->a()Llgi;

    move-result-object v1

    invoke-virtual {v1, v6}, Llgi;->L(I)V

    iput-object v1, v11, Li7d;->p:Llgi;

    :cond_2e
    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    invoke-interface {v1, v2}, Lda00;->A(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Llgi;->L(I)V

    invoke-virtual {v1}, Llgi;->a()V

    invoke-virtual {v1, v9}, Llgi;->C(Z)V

    return-object v1

    :pswitch_1c
    move-object v15, v11

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v11, :cond_30

    new-instance v2, Lefb;

    invoke-direct {v2, v1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
