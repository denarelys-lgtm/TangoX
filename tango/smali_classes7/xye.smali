.class public final Lxye;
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
.method public constructor <init>(Ldbf;Lmy9;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lxye;->u:I

    sget-object v0, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lgfy;->c:Lgfy;

    iput-object p1, p0, Lxye;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p4, p0, Lxye;->u:I

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    iput-object p2, p0, Lxye;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lxye;->u:I

    iput-object p1, p0, Lxye;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lxye;->u:I

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    iput-object p3, p0, Lxye;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxye;->u:I

    iget-object v1, p0, Lxye;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxye;

    check-cast v1, Losf;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lcsf;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Llrf;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Ljrf;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lif90;

    check-cast v1, Lny20;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lzqf;

    check-cast v1, Ldz20;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lm4s;

    check-cast v1, Lunf;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lekf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lf4g;

    check-cast v1, Lf4g;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lxdf;

    check-cast v1, Lltu;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lxdf;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lkcf;

    check-cast v1, Ljh20;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lkcf;

    check-cast v1, Lsfp;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lxye;

    check-cast v1, Ldbf;

    sget-object v0, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lgfy;->c:Lgfy;

    invoke-direct {p0, v1, p2}, Lxye;-><init>(Ldbf;Lmy9;)V

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Luaf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lq9f;

    check-cast v1, Lrwe0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lq9f;

    check-cast v1, Lsr10;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lftj;

    check-cast v1, Lq9f;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lxye;

    check-cast v1, Lq9f;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lx8f;

    check-cast v1, Lor10;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lxye;

    check-cast v1, Lp8f;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p2, p1}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_14
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lu4f;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lxye;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Ln4f;

    check-cast v1, Ln4f;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lxye;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lg2f;

    check-cast v1, Lv1c;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lxye;

    check-cast v1, La2f;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxye;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lc0f;

    check-cast v1, Lme/tango/permissions/notification/domain/model/Permission;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lyye;

    check-cast v1, Lcf20;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lyye;

    check-cast v1, Lbf20;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lyye;

    check-cast v1, Laf20;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lxye;

    iget-object p0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast p0, Lyye;

    check-cast v1, Lze20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lxye;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxye;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    iget v0, p0, Lxye;->u:I

    const-string v1, "one_on_one_negotiation_notification_minutes_plural"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lxye;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Losf;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Losf;->f:Lvu2;

    invoke-virtual {v2}, Lvu2;->a()V

    iget-object v2, v7, Losf;->e:Lfk8;

    iput-object v0, p0, Lxye;->w:Ljava/lang/Object;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lauf;

    iput-object v0, p0, Lxye;->w:Ljava/lang/Object;

    iput v3, p0, Lxye;->v:I

    invoke-virtual {v2, p0}, Lauf;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    move-object v8, v1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v8}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lcsf;

    iget-object v1, v1, Lcsf;->m:Lh530;

    new-instance v2, Lw2e;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x19

    invoke-direct {v2, v7, v3}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lxye;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v8, v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Lq3g;->e()V

    :goto_5
    return-object v8

    :pswitch_1
    check-cast v7, Ljava/util/List;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Llrf;

    iget-object v1, v0, Llrf;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lxye;->v:I

    if-eqz v3, :cond_9

    if-ne v3, v6, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Llrf;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqrf;

    iget-object v0, v0, Llrf;->a:Ljava/lang/String;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, p0, v0, v7}, Lqrf;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v8

    :pswitch_2
    move-object v9, v7

    check-cast v9, Ljava/util/Set;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Ljrf;

    const-string v10, "Failed subscribeToStreams, errorCode="

    const-string v11, "subscribeToStreams: non-success response body="

    const-string v12, "subscribeToStreams: success: "

    sget-object v13, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_c

    if-ne v1, v3, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, p1

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Ljrf;->d:Lfga0;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "api/v1/stream/batch_subscribe"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ljrf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2o;

    sget-object v1, Lb2o;->b:Lb2o;

    sget-object v4, Llwa;->w:Ljot;

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeRequest;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    new-instance v6, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v6, v4, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v3, p0, Lxye;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v3, v6

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    :goto_9
    move-object v8, v13

    goto/16 :goto_b

    :cond_f
    :goto_a
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeResponse;->a:Ln04;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeResponse;

    sget-object v1, Ljrf;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeResponse;->c()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", subscribed to streams = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Llwa;->x:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    sget-object v1, Ljrf;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "subscribeToStreams: backend returned a non-success response"

    invoke-static {v1, v0, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v1, Ljrf;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "subscribeToStreams: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v8, Lwp40;

    invoke-direct {v8, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_15
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lif90;

    check-cast v7, Lny20;

    iget-object v2, v7, Lny20;->a:Ldq5;

    iput v6, p0, Lxye;->v:I

    invoke-interface {v1, v2, p0}, Lif90;->a(Ldq5;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    goto :goto_c

    :cond_17
    move-object v0, v1

    :goto_c
    return-object v0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v6, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_18
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lzqf;

    iget-object v1, v1, Lzqf;->f:Lef80;

    new-instance v3, Lwqf;

    check-cast v7, Ldz20;

    invoke-direct {v3, v7, v8, v2}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v6, p0, Lxye;->v:I

    invoke-static {v1, v3, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v0, v1

    :goto_d
    return-object v0

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_1b

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lm4s;

    iget-object v1, v1, Lm4s;->j:Lef80;

    new-instance v3, Llnf;

    check-cast v7, Lunf;

    invoke-direct {v3, v7, v2}, Llnf;-><init>(Lunf;I)V

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_e
    return-object v8

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lekf;

    iget-object v1, v1, Lekf;->a:Lruf;

    check-cast v7, Ljava/lang/String;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v7, p0}, Lruf;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v8, v0

    goto :goto_10

    :cond_1f
    move-object v0, v1

    :goto_f
    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v8

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v6, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_20
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lf4g;

    check-cast v7, Lf4g;

    new-instance v2, Lu360;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-direct {v2, v4}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v1}, Lf4g;->I()Lv4l;

    move-result-object v1

    new-instance v4, Lme2;

    const/16 v9, 0xa

    invoke-direct {v4, v3, v9, v8}, Lme2;-><init>(IILmy9;)V

    invoke-virtual {v2, v1, v4}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lf4g;->I()Lv4l;

    move-result-object v1

    new-instance v4, Lme2;

    const/16 v7, 0xb

    invoke-direct {v4, v3, v7, v8}, Lme2;-><init>(IILmy9;)V

    invoke-virtual {v2, v1, v4}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    iput v6, p0, Lxye;->v:I

    invoke-static {v2, p0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    goto :goto_11

    :cond_22
    move-object v0, v1

    :goto_11
    return-object v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v6, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_23
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lxdf;

    check-cast v7, Lltu;

    iget-wide v10, v7, Lltu;->a:J

    invoke-static {v7}, Lxdf;->c(Lltu;)Ljava/lang/String;

    move-result-object v12

    iput v6, p0, Lxye;->v:I

    iget-object v1, v9, Lxdf;->o:Lj7a;

    iget-object v2, v9, Lxdf;->p:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v8, Ludf;

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Ludf;-><init>(Lxdf;JLjava/lang/String;ZLmy9;)V

    invoke-static {v1, v8, p0}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    goto :goto_12

    :cond_25
    move-object v0, v1

    :goto_12
    return-object v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_27

    if-ne v1, v6, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Le50;

    new-instance v2, Lw2e;

    check-cast v7, Lxdf;

    const/16 v3, 0x12

    invoke-direct {v2, v7, v3}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v2, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v8, v0

    goto :goto_14

    :cond_28
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_a
    check-cast v7, Ljh20;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_2a

    if-ne v1, v6, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lkcf;

    iget-object v2, v1, Lkcf;->S0:Llz60;

    new-instance v3, Ljcf;

    iget-object v4, v7, Ljh20;->a:Ljava/lang/String;

    iget-object v8, v7, Ljh20;->b:Ljava/lang/String;

    iget-object v9, v7, Ljh20;->c:Lph20;

    new-instance v10, Lqh20;

    iget-object v9, v9, Lph20;->a:Ljava/lang/String;

    invoke-direct {v10, v9}, Lqh20;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkcf;->R0:Lgw2;

    invoke-virtual {v1}, Lgw2;->h()Lii20;

    move-result-object v1

    new-instance v9, Lhh20;

    invoke-direct {v9, v10, v1}, Lhh20;-><init>(Lsh20;Lii20;)V

    iget-object v1, v7, Ljh20;->d:Lgjh;

    invoke-direct {v3, v4, v8, v9, v1}, Ljcf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhh20;Lgjh;)V

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v8, v0

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lkcf;

    iget-object v1, v1, Lkcf;->T0:Lma5;

    new-instance v2, Lhcf;

    check-cast v7, Lsfp;

    check-cast v7, Lqfp;

    iget-object v3, v7, Lqfp;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lhcf;-><init>(Ljava/lang/String;)V

    iput v6, p0, Lxye;->v:I

    invoke-interface {v1, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v8, v0

    goto :goto_18

    :cond_2e
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :pswitch_c
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Lxye;->v:I

    if-eqz v0, :cond_30

    if-ne v0, v6, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_2f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_19

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, Ldbf;

    sget-object v2, Lyr10;->v:Lyr10;

    sget-object v3, Lgfy;->E:Lgfy;

    iput-object v8, p0, Lxye;->w:Ljava/lang/Object;

    iput v6, p0, Lxye;->v:I

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldbf;->i(Landroid/content/Context;Lyr10;Lgfy;Lzi10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_31

    move-object v0, v9

    :cond_31
    :goto_19
    return-object v0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_33

    if-ne v1, v6, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_32
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Luaf;

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v2

    invoke-static {v2}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput v6, p0, Lxye;->v:I

    sget-object v3, Luaf;->B:Lwqs;

    invoke-virtual {v1, v7, v2, v6, p0}, Luaf;->x(Ljava/lang/String;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v8, v0

    goto :goto_1b

    :cond_34
    :goto_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v8

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v6, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lq9f;

    iget-object v1, v1, Lq9f;->y:Llz60;

    check-cast v7, Lrwe0;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v7, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v8, v0

    goto :goto_1d

    :cond_37
    :goto_1c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v8

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v6, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_38
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lq9f;

    iget-object v1, v1, Lq9f;->x:Llz60;

    check-cast v7, Lsr10;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v7, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v8, v0

    goto :goto_1f

    :cond_3a
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_10
    check-cast v7, Lq9f;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_3c

    if-ne v1, v6, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lftj;

    iget-object v2, v7, Lq9f;->H:Lef80;

    iget-object v3, v7, Lq9f;->y:Llz60;

    new-instance v4, Ln9f;

    invoke-direct {v4, v7, v8}, Ln9f;-><init>(Lq9f;Lmy9;)V

    invoke-static {v1, v2, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    new-instance v2, Le9f;

    const/4 v3, 0x5

    invoke-direct {v2, v7, v3}, Le9f;-><init>(Lq9f;I)V

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, v2, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v8, v0

    goto :goto_21

    :cond_3d
    :goto_20
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v8

    :pswitch_11
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    if-eqz v2, :cond_3f

    if-ne v2, v6, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lq9f;

    iget-object v2, v7, Lq9f;->z:Lqrj;

    new-instance v3, Lrvc;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v7, v0}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lxye;->w:Ljava/lang/Object;

    iput v6, p0, Lxye;->v:I

    invoke-interface {v2, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v8, v1

    goto :goto_23

    :cond_40
    :goto_22
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v8

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_42

    if-ne v1, v6, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lx8f;

    iget-object v1, v1, Lx8f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    check-cast v7, Lor10;

    iput v6, p0, Lxye;->v:I

    check-cast v1, Ldbf;

    invoke-virtual {v1, v7, p0}, Ldbf;->r(Lor10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v8, v0

    goto :goto_25

    :cond_43
    :goto_24
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v8

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v6, :cond_44

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_44
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lp8f;

    iget-object v1, v7, Lp8f;->k:Lef80;

    iget-object v3, v7, Lp8f;->g:Log10;

    iput-object v1, p0, Lxye;->w:Ljava/lang/Object;

    iput v6, p0, Lxye;->v:I

    iget-object v3, v3, Log10;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "profile.stats.lives.enabled"

    invoke-static {v3, v4, v2, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_46

    move-object v8, v0

    goto :goto_27

    :cond_46
    move-object v0, v1

    :goto_26
    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v8

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_48

    if-ne v1, v6, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_47
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lw2e;

    check-cast v7, Lu4f;

    const/16 v3, 0xc

    invoke-direct {v2, v7, v3}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lxye;->v:I

    invoke-interface {v1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    move-object v8, v0

    goto :goto_29

    :cond_49
    :goto_28
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v8

    :pswitch_15
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Ln4f;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, p0, Lxye;->v:I

    if-eqz v3, :cond_4b

    if-ne v3, v6, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2a

    :cond_4a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln6h;->b:Lm6h;

    check-cast v7, Ln4f;

    iget-object v3, v7, Ln4f;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk800;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v3, p0}, Lk800;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4c

    move-object v8, v1

    goto :goto_2b

    :cond_4c
    :goto_2a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v1, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    sget-object v1, Ln4f;->g:Lwqs;

    invoke-virtual {v0}, Ln4f;->c()J

    move-result-wide v7

    iget-object v0, v0, Ln4f;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "rate_limited_standard_token_send_time"

    const-wide/16 v9, 0x0

    invoke-interface {v0, v1, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v3

    if-lez v0, :cond_4d

    move v2, v6

    :cond_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2b
    return-object v8

    :pswitch_16
    check-cast v7, Lv1c;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lg2f;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    const-string v9, "DefaultPagedStore (FEED)"

    const/4 v10, 0x3

    if-eqz v2, :cond_51

    if-eq v2, v6, :cond_50

    if-eq v2, v3, :cond_4f

    if-ne v2, v10, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2d

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_52

    const-string v6, "Refresh started"

    invoke-static {v4, v2, v9, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v2, v0, Lg2f;->m:Lef80;

    new-instance v4, Lxes;

    invoke-direct {v4, v7}, Lyes;-><init>(Lv1c;)V

    invoke-virtual {v2, v8, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2c
    iget-object v2, v0, Lg2f;->c:Luxy;

    new-instance v4, Lsxy;

    invoke-direct {v4, v8}, Lsxy;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Lxye;->v:I

    invoke-interface {v2, v4, p0}, Luxy;->e(Lsxy;Lxye;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    goto :goto_2e

    :cond_53
    :goto_2d
    check-cast v2, Lqk40;

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_54

    const-string v6, "PostFound "

    invoke-static {v4, v3, v9, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iput v10, p0, Lxye;->v:I

    invoke-virtual {v0, v2, v7, p0}, Lg2f;->a(Lqk40;Lv1c;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    :goto_2e
    move-object v8, v1

    goto :goto_30

    :cond_55
    :goto_2f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v8

    :pswitch_17
    check-cast v7, La2f;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    if-eqz v2, :cond_57

    if-ne v2, v6, :cond_56

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_56
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, La2f;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {}, Lkvd0;->S()Z

    move-result v3

    xor-int/2addr v3, v6

    const-string v4, "network.avoid.blocking.override.allowed.android"

    invoke-interface {v2, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v2

    invoke-static {v2}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v2

    iput-object v8, p0, Lxye;->w:Ljava/lang/Object;

    iput v6, p0, Lxye;->v:I

    invoke-interface {v2, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    move-object v8, v1

    goto :goto_32

    :cond_58
    :goto_31
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v8

    :pswitch_18
    check-cast v7, Lme/tango/permissions/notification/domain/model/Permission;

    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lc0f;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, p0, Lxye;->v:I

    if-eqz v3, :cond_5a

    if-ne v3, v6, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_33

    :cond_59
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lc0f;->a:La370;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v3, p0}, La370;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5b

    move-object v8, v1

    goto :goto_34

    :cond_5b
    :goto_33
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, Lc0f;->h:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ensurePermissionGranted: launching request: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    iget-object v1, v0, Lc0f;->e:La0f;

    iput-object v7, v1, La0f;->a:Lme/tango/permissions/notification/domain/model/Permission;

    iget-object v1, v0, Lc0f;->c:Ld370;

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {v1, v3}, Ld370;->a(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lc0f;->f:Z

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lekx;

    const-string v3, "item_type"

    const-string v4, "system_notification_request"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lekx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v0, v0, Lc0f;->g:Lu20;

    invoke-virtual {v0, v8, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_5d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v8

    :pswitch_19
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lyye;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_60

    if-eq v1, v6, :cond_5f

    if-ne v1, v3, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_5e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_35

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lyye;->d:Lnzw;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, p0}, Lnzw;->j(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_61

    goto :goto_36

    :cond_61
    :goto_35
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_63

    sget-object v0, Lyye;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "onStartNow: push notifications disabled"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_38

    :cond_63
    iget-object v1, v0, Lyye;->b:Lx2x;

    check-cast v7, Lcf20;

    move-object v2, v1

    iget-object v1, v7, Lcf20;->a:Ljava/lang/String;

    iget-object v4, v7, Lcf20;->b:Ljava/lang/String;

    iget v6, v7, Lcf20;->c:I

    iget-object v8, v7, Lcf20;->d:Ljava/lang/String;

    iget-object v7, v7, Lcf20;->e:Ljava/lang/String;

    iget-object v10, v0, Lyye;->a:Landroid/app/Application;

    invoke-static {v6, v10}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lyye;->c:Lgts;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v6, v8, v10}, Lgts;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v7, v0

    :cond_64
    iput v3, p0, Lxye;->v:I

    move-object v0, v2

    const-string v2, "negotiations_start_now"

    move-object v5, p0

    move-object v3, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lx2x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_65

    :goto_36
    move-object v8, v9

    goto :goto_38

    :cond_65
    :goto_37
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v8

    :pswitch_1a
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lyye;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, p0, Lxye;->v:I

    if-eqz v1, :cond_68

    if-eq v1, v6, :cond_67

    if-ne v1, v3, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_66
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_39

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lyye;->d:Lnzw;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v1, p0}, Lnzw;->j(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_69

    goto :goto_3a

    :cond_69
    :goto_39
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v0, Lyye;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const-string v3, "onReminderReceived: push notifications disabled"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :cond_6b
    iget-object v1, v0, Lyye;->b:Lx2x;

    check-cast v7, Lbf20;

    move-object v2, v1

    iget-object v1, v7, Lbf20;->a:Ljava/lang/String;

    iget-object v4, v7, Lbf20;->b:Ljava/lang/String;

    iget v6, v7, Lbf20;->c:I

    iget v8, v7, Lbf20;->d:I

    const-string v10, "one_on_one_negotiation_notification_starts_in_minutes_plural"

    iget-object v7, v7, Lbf20;->e:Ljava/lang/String;

    invoke-virtual {v0, v6, v8, v10, v7}, Lyye;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lxye;->v:I

    move-object v3, v4

    move-object v4, v0

    move-object v0, v2

    const-string v2, "negotiations_reminder"

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lx2x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6c

    :goto_3a
    move-object v8, v9

    goto :goto_3c

    :cond_6c
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_1b
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lyye;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    if-eqz v2, :cond_6f

    if-eq v2, v6, :cond_6e

    if-ne v2, v3, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_6d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3d

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyye;->d:Lnzw;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v2, p0}, Lnzw;->j(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_70

    goto :goto_3e

    :cond_70
    :goto_3d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_72

    sget-object v0, Lyye;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_71

    const-string v3, "onFirstOfferReceived: push notifications disabled"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_72
    iget-object v2, v0, Lyye;->b:Lx2x;

    check-cast v7, Laf20;

    iget-object v4, v7, Laf20;->a:Ljava/lang/String;

    iget-object v6, v7, Laf20;->c:Ljava/lang/String;

    iget v8, v7, Laf20;->d:I

    iget v10, v7, Laf20;->e:I

    iget-object v7, v7, Laf20;->f:Ljava/lang/String;

    invoke-virtual {v0, v8, v10, v1, v7}, Lyye;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lxye;->v:I

    move-object v1, v4

    move-object v4, v0

    move-object v0, v2

    const-string v2, "negotiations_first_offer"

    move-object v5, p0

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lx2x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_73

    :goto_3e
    move-object v8, v9

    goto :goto_40

    :cond_73
    :goto_3f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v8

    :pswitch_1c
    iget-object v0, p0, Lxye;->w:Ljava/lang/Object;

    check-cast v0, Lyye;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, p0, Lxye;->v:I

    if-eqz v2, :cond_76

    if-eq v2, v6, :cond_75

    if-ne v2, v3, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_74
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_41

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyye;->d:Lnzw;

    iput v6, p0, Lxye;->v:I

    invoke-virtual {v2, p0}, Lnzw;->j(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_77

    goto :goto_42

    :cond_77
    :goto_41
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_79

    sget-object v0, Lyye;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_78

    const-string v3, "onCounterOfferReceived: push notifications disabled"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_79
    iget-object v2, v0, Lyye;->b:Lx2x;

    check-cast v7, Lze20;

    iget-object v4, v7, Lze20;->a:Ljava/lang/String;

    iget-object v6, v7, Lze20;->c:Ljava/lang/String;

    iget v8, v7, Lze20;->d:I

    iget v10, v7, Lze20;->e:I

    iget-object v7, v7, Lze20;->f:Ljava/lang/String;

    invoke-virtual {v0, v8, v10, v1, v7}, Lyye;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lxye;->v:I

    move-object v1, v4

    move-object v4, v0

    move-object v0, v2

    const-string v2, "negotiations_counter_offer"

    move-object v5, p0

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lx2x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7a

    :goto_42
    move-object v8, v9

    goto :goto_44

    :cond_7a
    :goto_43
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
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
