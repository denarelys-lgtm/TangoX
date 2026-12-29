.class public final Leud0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfud0;Ltia0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leud0;->u:I

    iput-object p1, p0, Leud0;->w:Ljava/lang/Object;

    iput-object p2, p0, Leud0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p4, p0, Leud0;->u:I

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    iput-object p2, p0, Leud0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p3, p0, Leud0;->u:I

    iput-object p1, p0, Leud0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lbce0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Leud0;->u:I

    .line 13
    iput-object p2, p0, Leud0;->w:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Leud0;->u:I

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    iput-object p3, p0, Leud0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Leud0;->u:I

    iget-object v1, p0, Leud0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v1, v0}, Leud0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    check-cast v1, Lor10;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lsy70;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lloe0;

    check-cast v1, La2l;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Leud0;

    check-cast v1, Lsy70;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Ldhe0;

    check-cast v1, Lpge0;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v1, v0}, Leud0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lffe0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lffe0;

    check-cast v1, Lcgj;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Leud0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lffe0;

    check-cast v1, Ly1l;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lzde0;

    check-cast v1, Lg13;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Leud0;

    check-cast v1, Lbce0;

    invoke-direct {p0, p2, v1}, Leud0;-><init>(Lmy9;Lbce0;)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lbbe0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Leud0;

    check-cast v1, Lp8e0;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lp8e0;

    check-cast v1, Ll5e0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lr4e0;

    check-cast v1, Lp8e0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Ldfq;

    check-cast v1, Lm8e0;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Leud0;

    check-cast v1, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Leud0;

    check-cast v1, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_13
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast v1, Le7e0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Leud0;

    check-cast v1, Lb7e0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lt0e0;

    check-cast v1, Lhsh;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lw85;

    check-cast v1, Lt0e0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lj0e0;

    check-cast v1, Lhsh;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Leud0;

    check-cast v1, Lyyd0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Leud0;

    check-cast v1, Lak5;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Leud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lkpq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Leud0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Leud0;

    check-cast v1, Lfud0;

    iget-object p0, p0, Leud0;->x:Ljava/lang/Object;

    check-cast p0, Ltia0;

    invoke-direct {p1, v1, p0, p2}, Leud0;-><init>(Lfud0;Ltia0;Lmy9;)V

    return-object p1

    :pswitch_1c
    new-instance p0, Leud0;

    check-cast v1, Lfud0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leud0;->x:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leud0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lnt6;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leud0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leud0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leud0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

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
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Leud0;->u:I

    const-string v3, "startSendingRtcStat: "

    sget-object v5, Lqfq;->a:Lqfq;

    const-string v6, "launchKyc: starting shared KYC flow"

    sget-object v7, Lvfq;->a:Lvfq;

    const/16 v9, 0x13

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/16 v12, 0xe

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    iget-object v2, v0, Leud0;->w:Ljava/lang/Object;

    const-string v17, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lqrj;

    new-instance v5, Lkue0;

    check-cast v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {v5, v2, v14}, Lkue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object v3, v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->T0:Lwr10;

    if-eqz v3, :cond_5

    move-object v8, v3

    :cond_5
    check-cast v2, Lor10;

    iput v4, v0, Leud0;->v:I

    check-cast v8, Ldbf;

    invoke-virtual {v8, v2, v0}, Ldbf;->r(Lor10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lqrj;

    new-instance v5, Lt5e0;

    check-cast v2, Lsy70;

    invoke-direct {v5, v2, v10}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v8, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_a

    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lloe0;

    iget-object v3, v3, Lloe0;->W0:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v3

    new-instance v5, Lrk90;

    check-cast v2, La2l;

    invoke-direct {v5, v2, v8, v9}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Leud0;->v:I

    invoke-static {v3, v5, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v8, v1

    goto :goto_7

    :cond_c
    :goto_6
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_7
    return-object v8

    :pswitch_3
    check-cast v2, Lsy70;

    iget-object v1, v2, Lsy70;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Leud0;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lfax;

    invoke-direct {v6, v15, v3, v2}, Lfax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    const-string v9, "IS_SUBTITLES_ENABLED_KEY"

    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v9, "SELECTED_SUBTITLES_LANGUAGE_KEY"

    const-string v10, "en"

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v10, v1

    :goto_8
    new-instance v1, Lm8a0;

    invoke-direct {v1, v7, v10}, Lm8a0;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lfie0;

    invoke-direct {v1, v15, v2, v6}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-static {v3, v1, v0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    move-object v8, v5

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_4
    check-cast v2, Lpge0;

    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Ldhe0;

    iget-object v3, v1, Ldhe0;->q:Lkotlin/Lazy;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Leud0;->v:I

    if-eqz v6, :cond_12

    if-ne v6, v4, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Ldhe0;->b:Lz3e;

    new-instance v7, Lqge0;

    invoke-direct {v7, v1, v13}, Lqge0;-><init>(Ldhe0;I)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v6, v7, v0}, Lz3e;->b(Lqge0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    move-object v8, v5

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v0, Ldhe0;->t:Lwqs;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubq;

    iget-object v0, v0, Lubq;->a:Ltbq;

    iget-object v0, v0, Ltbq;->a:Lf6g0;

    iget-object v0, v0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Ldn50;

    const-class v4, Lo62;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v8}, Ldn50;->b(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo62;

    if-nez v0, :cond_14

    sget-object v4, Ldhe0;->t:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "initialize: AspectRatioHelper is unavailable, aspect ratio strategy left unchanged"

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v0, :cond_15

    iget-boolean v4, v2, Lpge0;->e:Z

    iput-object v8, v0, Lo62;->c:Lcom/banuba/sdk/core/AspectRatio;

    iput-boolean v4, v0, Lo62;->b:Z

    :cond_15
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lubq;

    new-instance v0, Lsy70;

    iget-object v1, v1, Ldhe0;->m:Lmp3;

    invoke-direct {v0, v2, v1}, Lsy70;-><init>(Lpge0;Lmp3;)V

    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lubq;->a(Ljava/util/List;)V

    :goto_c
    return-object v8

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_17

    if-ne v3, v4, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Los6;

    new-instance v5, Lt5e0;

    check-cast v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3, v5, v0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v8, v1

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lffe0;

    iget-object v5, v3, Lffe0;->n1:Lytt;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v5, v2, v3, v0}, Lytt;->a(Ljava/lang/String;Lv18;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    move-object v8, v1

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lffe0;

    iget-object v3, v3, Lffe0;->p1:Lvij;

    check-cast v2, Lcgj;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3, v2, v0}, Lvij;->b(Lcgj;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    move-object v8, v1

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v8

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_20

    if-ne v3, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lqrj;

    new-instance v5, Lt5e0;

    check-cast v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {v5, v2, v11}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v8, v1

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_23

    if-eq v3, v4, :cond_22

    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lffe0;

    iget-object v3, v3, Lffe0;->I1:Llz60;

    new-instance v5, Lt5e0;

    check-cast v2, Ly1l;

    invoke-direct {v5, v2, v15}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v8, v1

    :goto_15
    return-object v8

    :pswitch_a
    check-cast v2, Lg13;

    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lzde0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Leud0;->v:I

    if-eqz v5, :cond_25

    if-ne v5, v4, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lzde0;->T0:Ln13;

    iget-object v6, v2, Lg13;->a:Ljava/lang/String;

    iget-object v7, v2, Lg13;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lu;

    invoke-direct {v9, v6, v8, v11}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v10, Lpa50;

    invoke-direct {v10, v9}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v5, Ln13;->c:Lu03;

    new-instance v9, Lj0;

    invoke-direct {v9, v7, v6, v5, v8}, Lj0;-><init>(Ljava/lang/String;Ljava/lang/String;Lu03;Lmy9;)V

    new-instance v5, Lpa50;

    invoke-direct {v5, v9}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Losg;->a:Likf;

    sget-object v6, Lfie;->c:Lfie;

    invoke-static {v5, v6}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v5

    new-instance v6, Lxa1;

    invoke-direct {v6, v15, v13, v8}, Lxa1;-><init>(IILmy9;)V

    new-instance v7, Le50;

    invoke-direct {v7, v10, v5, v6, v12}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    new-instance v6, Ls1b0;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v1, v2}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v5, v6, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    move-object v8, v3

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_b
    check-cast v2, Lbce0;

    iget-object v1, v2, Lbce0;->u1:Lb6w;

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Leud0;->v:I

    if-eqz v5, :cond_28

    if-ne v5, v4, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_19

    :cond_27
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lbce0;->w1:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    const/16 v9, 0x10

    if-ge v7, v9, :cond_29

    const/16 v7, 0x10

    :cond_29
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/net/Uri;

    iget-object v10, v2, Lbce0;->P0:Landroid/content/Context;

    invoke-static {v10, v9}, Lh5a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    const-string v9, ""

    :cond_2a
    sget-object v10, Lmea0;->b:Lxzw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lxzw;->i(Ljava/lang/String;)Lmea0;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    sget-object v7, Lmea0;->d:Lmea0;

    invoke-interface {v5, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    new-instance v7, Lf5i;

    new-instance v9, Lvbe0;

    invoke-direct {v9, v14}, Lvbe0;-><init>(I)V

    invoke-direct {v7, v9}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2c
    new-instance v7, Lace0;

    invoke-direct {v7, v2, v6, v5, v8}, Lace0;-><init>(Lbce0;Ljava/util/LinkedHashMap;ZLmy9;)V

    iput-object v8, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-static {v7, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    move-object v8, v3

    goto :goto_1c

    :cond_2d
    :goto_19
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    if-eqz v3, :cond_2e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lube0;

    new-instance v2, Lcom/banuba/sdk/veui/ui/loading/VideoImportException;

    invoke-direct {v2}, Lcom/banuba/sdk/veui/ui/loading/VideoImportException;-><init>()V

    invoke-direct {v0, v2, v14}, Lube0;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_1b

    :cond_30
    new-instance v0, Lwbe0;

    new-instance v3, Lmle0;

    invoke-direct {v3, v2}, Lmle0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v3}, Lwbe0;-><init>(Lmle0;)V

    :goto_1b
    new-instance v2, Lf5i;

    invoke-direct {v2, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v8

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_31

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_31
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lbbe0;

    iget-object v3, v3, Lbbe0;->b:Lpu80;

    check-cast v2, Ljava/lang/String;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lk550;

    invoke-direct {v4, v3, v2, v8}, Lk550;-><init>(Lpu80;Ljava/lang/String;Lmy9;)V

    invoke-static {v4, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v8, v1

    goto :goto_1e

    :cond_33
    :goto_1d
    check-cast v0, Lzu80;

    iget-object v8, v0, Lzu80;->a:Ljava/lang/String;

    :goto_1e
    return-object v8

    :pswitch_d
    check-cast v2, Lp8e0;

    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Leud0;->v:I

    if-eqz v5, :cond_35

    if-eq v5, v4, :cond_34

    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lp8e0;->T0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv5e0;

    iget-object v5, v5, Lv5e0;->f:Lef80;

    new-instance v6, Ls1b0;

    invoke-direct {v6, v9, v1, v2}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v5, v6, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v3

    :goto_1f
    return-object v8

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_37

    if-ne v3, v4, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Leud0;->v:I

    const-wide/16 v3, 0x15e

    invoke-static {v3, v4, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_38

    move-object v8, v1

    goto :goto_21

    :cond_38
    :goto_20
    iget-object v0, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v0, Lp8e0;

    iget-object v0, v0, Lp8e0;->W0:Lxff;

    check-cast v2, Ll5e0;

    invoke-virtual {v2}, Ll5e0;->c()Le6e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxff;->l(Le6e0;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v8

    :pswitch_f
    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lr4e0;

    check-cast v2, Lp8e0;

    iget-object v3, v2, Lp8e0;->W0:Lxff;

    iget-object v2, v2, Lp8e0;->a1:Llz60;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Leud0;->v:I

    if-eqz v6, :cond_3c

    if-eq v6, v4, :cond_39

    if-eq v6, v13, :cond_39

    if-eq v6, v15, :cond_3b

    if-ne v6, v11, :cond_3a

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_3a
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lp8e0;->d1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "onActionButtonClick(), uiButton = "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v6, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v1}, Lr4e0;->a()Ln4e0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v6, Lntw;->a:Lntw;

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_40

    if-ne v1, v13, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "sumsub_skip"

    invoke-static {v12, v1, v8, v8, v8}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v15, v0, Leud0;->v:I

    sget-object v1, Litw;->a:Litw;

    invoke-virtual {v2, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3e

    goto :goto_25

    :cond_3e
    :goto_22
    iput v11, v0, Leud0;->v:I

    sget-object v1, Lfrw;->a:Lfrw;

    invoke-virtual {v2, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    goto :goto_25

    :cond_3f
    invoke-static {}, Ln5h;->c()V

    goto :goto_27

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "sumsub_complete_verification"

    invoke-static {v12, v1, v8, v8, v8}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v0, Leud0;->v:I

    invoke-virtual {v2, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    goto :goto_23

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v5, :cond_44

    goto :goto_25

    :cond_42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "sumsub_verify"

    invoke-static {v12, v1, v8, v8, v8}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v2, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    goto :goto_24

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v0, v5, :cond_44

    :goto_25
    move-object v8, v5

    goto :goto_27

    :cond_44
    :goto_26
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v8

    :pswitch_10
    check-cast v2, Lm8e0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_47

    if-eq v3, v4, :cond_46

    if-ne v3, v13, :cond_45

    goto :goto_28

    :cond_45
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_46
    :goto_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Ldfq;

    iget-object v3, v3, Ldfq;->a:Lwfq;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    iget-object v2, v2, Lm8e0;->V0:Lv5e0;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v2}, Lv5e0;->c()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    goto :goto_29

    :cond_48
    sget-object v4, Lufq;->a:Lufq;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v3, Lb6e0;

    invoke-direct {v3, v8}, Lb6e0;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lm8e0;->X0:Lxff;

    invoke-virtual {v4, v3}, Lxff;->l(Le6e0;)V

    iget-object v2, v2, Lm8e0;->c1:Lef80;

    iput v13, v0, Leud0;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_4a

    :goto_29
    move-object v8, v1

    goto :goto_2b

    :cond_49
    sget-object v0, Ltfq;->a:Ltfq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    :goto_2a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_4b
    invoke-static {}, Ln5h;->c()V

    :goto_2b
    return-object v8

    :pswitch_11
    check-cast v2, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_4d

    if-ne v3, v4, :cond_4c

    iget-object v0, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v0, Lp8e0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_4c
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->Y0:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-static {v10, v9, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    iget-object v3, v2, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->R0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8e0;

    iget-object v6, v2, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->T0:Lkpq;

    if-eqz v6, :cond_4f

    goto :goto_2c

    :cond_4f
    move-object v6, v8

    :goto_2c
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgfq;

    sget-object v9, Lhfq;->e:Lhfq;

    iput-object v3, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-static {v6, v2, v9, v5, v0}, Lgfq;->a(Lgfq;Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v8, v1

    goto :goto_2e

    :cond_50
    :goto_2d
    check-cast v0, Lffq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp8e0;->d1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onKycOutcome: outcome="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    instance-of v1, v0, Ldfq;

    if-eqz v1, :cond_52

    check-cast v0, Ldfq;

    iget-object v0, v0, Ldfq;->a:Lwfq;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Lhdd0;

    const/16 v1, 0xc

    invoke-direct {v0, v3, v8, v1}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v8, v8, v0, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_52
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v8

    :pswitch_12
    check-cast v2, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_54

    if-ne v3, v4, :cond_53

    iget-object v0, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v0, Lm8e0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_30

    :cond_53
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->V0:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-static {v9, v7, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v3, v2, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8e0;

    iget-object v6, v2, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->S0:Lkpq;

    if-eqz v6, :cond_56

    goto :goto_2f

    :cond_56
    move-object v6, v8

    :goto_2f
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgfq;

    sget-object v7, Lhfq;->d:Lhfq;

    iput-object v3, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-static {v6, v2, v7, v5, v0}, Lgfq;->a(Lgfq;Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    move-object v8, v1

    goto :goto_31

    :cond_57
    :goto_30
    check-cast v0, Lffq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ldfq;

    if-eqz v1, :cond_58

    new-instance v1, Leud0;

    check-cast v0, Ldfq;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v3, v8, v2}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v8, v8, v1, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_58
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v8

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_5a

    if-ne v3, v4, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_32

    :cond_59
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Llq10;

    iput v4, v0, Leud0;->v:I

    invoke-static {v3, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v8, v1

    goto :goto_33

    :cond_5b
    :goto_32
    check-cast v0, Led10;

    iget-object v0, v0, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->c:Ljava/lang/String;

    if-eqz v0, :cond_5c

    check-cast v2, Le7e0;

    iget-object v1, v2, Le7e0;->Y0:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_5c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v8

    :pswitch_14
    move-object v1, v2

    check-cast v1, Lb7e0;

    iget-object v2, v0, Leud0;->x:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v0, Leud0;->v:I

    if-eqz v2, :cond_5e

    if-ne v2, v4, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5d
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lb7e0;->R0:Lyeq;

    iget-object v2, v2, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "kyc.account.settings.enabled"

    invoke-interface {v2, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lb7e0;->b1:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5f

    const-string v11, "init: isEnabled="

    invoke-static {v11, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v7, v3, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    if-nez v2, :cond_60

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_60
    iget-object v7, v1, Lb7e0;->W0:Lef80;

    :cond_61
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx6e0;

    invoke-static {v3, v4, v14, v14, v10}, Lx6e0;->a(Lx6e0;ZZZI)Lx6e0;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    iput-object v5, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v1, v0}, Lb7e0;->D2(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    move-object v8, v6

    goto :goto_35

    :cond_62
    :goto_34
    iget-object v0, v1, Lb7e0;->S0:Lv5e0;

    invoke-virtual {v0}, Lv5e0;->b()V

    new-instance v0, Lz6e0;

    invoke-direct {v0, v1, v8, v14}, Lz6e0;-><init>(Lb7e0;Lmy9;I)V

    invoke-static {v5, v8, v8, v0, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lz6e0;

    invoke-direct {v0, v1, v8, v4}, Lz6e0;-><init>(Lb7e0;Lmy9;I)V

    invoke-static {v5, v8, v8, v0, v15}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v8

    :pswitch_15
    check-cast v2, Lhsh;

    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lt0e0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Leud0;->v:I

    if-eqz v6, :cond_64

    if-ne v6, v4, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_63
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lux3;->f:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-static {v9, v7, v6, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    iget-object v3, v1, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldo60;

    iget-object v9, v2, Lhsh;->b:Ljava/lang/String;

    iget-object v7, v7, Ldo60;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_66

    goto :goto_36

    :cond_67
    move-object v6, v8

    :goto_36
    check-cast v6, Ldo60;

    if-eqz v6, :cond_68

    iget-object v10, v6, Ldo60;->c:Lxu20;

    new-instance v11, Ll730;

    const/16 v3, 0x1c

    invoke-direct {v11, v6, v8, v3}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v12, v2, Lhsh;->a:Lbbg0;

    iget-object v13, v2, Lhsh;->b:Ljava/lang/String;

    iget-object v2, v6, Ldo60;->b:Lw85;

    iget-object v14, v2, Lw85;->h:Ljava/util/UUID;

    new-instance v9, Lpxd;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lpxd;-><init>(Lxu20;Lkotlin/jvm/functions/Function1;Lbbg0;Ljava/lang/String;Ljava/util/UUID;Lmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v9}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lq0e0;

    invoke-direct {v3, v1, v4}, Lq0e0;-><init>(Lt0e0;I)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_68

    move-object v8, v5

    goto :goto_38

    :cond_68
    :goto_37
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v8

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_6a

    if-eq v3, v4, :cond_69

    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_69
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lw85;

    iget-object v3, v3, Lw85;->s:Llz60;

    new-instance v5, Lq0e0;

    check-cast v2, Lt0e0;

    invoke-direct {v5, v2, v14}, Lq0e0;-><init>(Lt0e0;I)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3, v5, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v1

    :goto_39
    return-object v8

    :pswitch_17
    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lj0e0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Leud0;->v:I

    if-eqz v6, :cond_6c

    if-ne v6, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6b
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lux3;->f:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6d

    invoke-static {v9, v7, v6, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6d
    iget-object v15, v1, Lj0e0;->z:Lxu20;

    new-instance v3, Ll730;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v8, v6}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast v2, Lhsh;

    iget-object v6, v2, Lhsh;->a:Lbbg0;

    iget-object v2, v2, Lhsh;->b:Ljava/lang/String;

    iget-object v7, v1, Lj0e0;->y:Le4f0;

    if-nez v7, :cond_6e

    goto :goto_3a

    :cond_6e
    move-object v8, v7

    :goto_3a
    iget-object v7, v8, Le4f0;->l:Ljava/util/UUID;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lpxd;

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, Lpxd;-><init>(Lxu20;Lkotlin/jvm/functions/Function1;Lbbg0;Ljava/lang/String;Ljava/util/UUID;Lmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v14}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, La0e0;

    invoke-direct {v3, v1, v13}, La0e0;-><init>(Lj0e0;I)V

    iput v4, v0, Leud0;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6f

    move-object v8, v5

    goto :goto_3c

    :cond_6f
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_18
    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Leud0;->v:I

    if-eqz v5, :cond_71

    if-ne v5, v4, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3d

    :cond_70
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lyyd0;

    iget-object v2, v2, Lyyd0;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    iput-object v8, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    check-cast v2, Ljiw;

    iget-object v4, v2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ljzv;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v2, v8, v6}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_72

    move-object v8, v3

    goto :goto_3e

    :cond_72
    :goto_3d
    check-cast v0, Lqk40;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_73

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhly;

    goto :goto_3e

    :cond_73
    instance-of v1, v0, Lnk40;

    if-nez v1, :cond_74

    invoke-static {}, Ln5h;->c()V

    :goto_3e
    return-object v8

    :cond_74
    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    throw v0

    :pswitch_19
    check-cast v2, Lak5;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_76

    if-ne v3, v4, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_75
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lnt6;

    iget-object v3, v3, Lnt6;->a:Lrj5;

    iput v4, v0, Leud0;->v:I

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v3, v2, v5, v6, v0}, Leg10;->z(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_77

    move-object v8, v1

    goto :goto_40

    :cond_77
    :goto_3f
    invoke-virtual {v2, v4}, Lrj5;->r(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v8

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_79

    if-ne v3, v4, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_78
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Lk3j;

    new-instance v5, Lc4a0;

    check-cast v2, Lkpq;

    const/16 v6, 0x1c

    invoke-direct {v5, v2, v6}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v3, v5, v0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7a

    move-object v8, v1

    goto :goto_42

    :cond_7a
    :goto_41
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v8

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Leud0;->v:I

    if-eqz v3, :cond_7c

    if-ne v3, v4, :cond_7b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_7b
    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lfud0;

    iget-object v3, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v3, Ltia0;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v2, v3}, Lfud0;->a(Ltia0;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    move-object v8, v1

    goto :goto_44

    :cond_7d
    :goto_43
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v8

    :pswitch_1c
    iget-object v1, v0, Leud0;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Leud0;->v:I

    if-eqz v5, :cond_7f

    if-eq v5, v4, :cond_7e

    invoke-static/range {v17 .. v17}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_7e
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lfud0;

    iget-object v5, v2, Lfud0;->a:Lef80;

    new-instance v6, Ls1b0;

    const/16 v9, 0x10

    invoke-direct {v6, v9, v2, v1}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Leud0;->x:Ljava/lang/Object;

    iput v4, v0, Leud0;->v:I

    invoke-virtual {v5, v6, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v3

    :goto_45
    return-object v8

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
