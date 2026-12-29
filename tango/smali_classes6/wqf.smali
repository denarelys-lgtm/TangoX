.class public final Lwqf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Limk;Ljava/lang/Object;Lmy9;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lwqf;->u:I

    iput-object p1, p0, Lwqf;->w:Ljava/lang/Object;

    iput-object p2, p0, Lwqf;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwqf;->u:I

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    iput-object p2, p0, Lwqf;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Lwqf;->u:I

    iput-object p1, p0, Lwqf;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lwqf;->u:I

    iget-object v1, p0, Lwqf;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lwqf;

    check-cast v1, Limk;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    invoke-direct {p1, v1, p0, p2}, Lwqf;-><init>(Limk;Ljava/lang/Object;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lwqf;

    check-cast v1, Lbi3;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lmpr;

    check-cast v1, Lzrx;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lmpr;

    check-cast v1, Lou5;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lvlj;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lrkj;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lo3j;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lwqf;

    check-cast v1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lq6i;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lwqf;

    check-cast v1, Ll29;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lwqf;

    check-cast v1, Lme/tango/onboarding/name/EnterNameBottomSheet;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lwqf;

    check-cast v1, Lnkh;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lzji;

    check-cast v1, Lfgh;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lwqf;

    check-cast v1, Lesk;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lxch;

    check-cast v1, Led10;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lte2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lxch;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lwqf;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v1, Ld7w;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lr1h;

    check-cast v1, Lx0h;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lpzg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lnmg;

    check-cast v1, Lwkg;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lx1g;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lw0g;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lwqf;

    check-cast v1, Ls0g;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Louf;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lcsf;

    check-cast v1, Ld7w;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lwqf;

    iget-object p0, p0, Lwqf;->v:Ljava/lang/Object;

    check-cast p0, Lcsf;

    check-cast v1, Llwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lwqf;

    check-cast v1, Ldz20;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lwqf;->v:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwqf;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ldby;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lnz30;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Luig;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwqf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lwqf;->u:I

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v1, Limk;

    iget-object v1, v1, Limk;->g:Lb6w;

    new-instance v2, Lqji;

    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lbki;

    iget-object v0, v0, Lbki;->a:Landroid/net/Uri;

    invoke-direct {v2, v0}, Lqji;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lbi3;

    iget-object v0, v0, Lbi3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lmpr;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lzrx;

    invoke-virtual {v1, v0}, Lmpr;->l(Lzrx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lmpr;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lou5;

    invoke-virtual {v1, v0}, Lmpr;->h(Lzrx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lvlj;

    sget-object v2, Lvlj;->x:Lwqs;

    iget-object v1, v1, Lvlj;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v1, Lrkj;

    iget-object v2, v1, Lrkj;->b:Lxz60;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "firebase_prefs"

    move-object v4, v2

    check-cast v4, Ldm1;

    invoke-virtual {v4, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "firebase_account_it_key"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    const-string v0, "firebase_experiments_prefs"

    check-cast v2, Ldm1;

    invoke-virtual {v2, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lrkj;->t:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "logExperimentStartedInternal: experiment="

    invoke-static {v9, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v5, "experiment_id"

    const-string v6, "group_id"

    invoke-static {v5, v4, v6, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v4, "experiment"

    invoke-static {v1, v4, v3}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lo3j;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    iget-object v1, v1, Lo3j;->q1:Lef80;

    :cond_5
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln2j;

    const/4 v15, 0x0

    const/16 v16, 0x3f7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    sget-object v2, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {v0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object v0

    iget-object v2, v0, Lzui;->k1:Lb6w;

    iget-object v3, v1, Lpc8;->a:Laes;

    instance-of v3, v3, Lyds;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, v1, Lpc8;->a:Laes;

    instance-of v1, v1, Lxds;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lzui;->g1:Llbi;

    const v1, 0x7f141b6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lda00;->getCurrentPosition()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lq6i;

    iget-object v1, v1, Lq6i;->a1:Lef80;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ll29;

    iget-object v0, v0, Ll29;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, [Ln5i;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_7
    return-object v7

    :pswitch_a
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Ldby;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ldby;->a:Ldby;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/onboarding/name/EnterNameBottomSheet;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lnz30;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lnkh;

    iget-object v2, v0, Lnkh;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v0, v0, Lnkh;->k:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collect: state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " marketingConsentAgreed="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v1, Lfgh;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v0, Lzji;

    iget-object v2, v0, Lzji;->e:Landroid/net/Uri;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v2, v0, Lzji;->a:Lmle0;

    iget-object v2, v2, Lmle0;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    if-eqz v2, :cond_b

    iget-object v9, v1, Lfgh;->a:Landroid/content/Context;

    iget-object v10, v1, Lfgh;->d:Litt;

    iget-object v11, v1, Lfgh;->e:Lu0g;

    iget-object v12, v2, Ltle0;->d:Landroid/net/Uri;

    iget-object v13, v0, Lzji;->b:Lyhh;

    iget-wide v14, v2, Ltle0;->f:J

    iget-object v0, v0, Lzji;->f:Landroid/util/Size;

    iget-object v2, v2, Ltle0;->i:Lwce0;

    iget-boolean v3, v1, Lfgh;->i:Z

    new-instance v5, Lvhg;

    invoke-direct {v5, v7, v4}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    move-wide v15, v14

    new-instance v14, Ltyx;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v14, v5, v4, v8}, Ltyx;-><init>(Lvhg;II)V

    invoke-virtual {v14}, Lajh;->d()V

    const/16 v4, 0xb44

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xb71

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v6, v6, v4, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lus4;->r()V

    :try_start_0
    new-instance v8, Loda;

    move/from16 v17, v3

    move-wide/from16 v20, v15

    move-object v15, v0

    move-object/from16 v16, v2

    move-wide/from16 v2, v20

    invoke-direct/range {v8 .. v17}, Loda;-><init>(Landroid/content/Context;Litt;Lu0g;Landroid/net/Uri;Lyhh;Ltyx;Landroid/util/Size;Lwce0;Z)V

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    invoke-virtual {v8, v2, v3}, Loda;->b(J)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8}, Loda;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lvhg;->w()V

    invoke-virtual {v14}, Lajh;->i()V

    invoke-virtual {v5}, Lvhg;->N()V

    move-object v10, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Lvhg;->w()V

    invoke-virtual {v14}, Lajh;->i()V

    invoke-virtual {v5}, Lvhg;->N()V

    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_b

    iget-object v0, v1, Lfgh;->b:Lqdo;

    iget-object v8, v0, Lqdo;->a:Ldpx;

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    const/4 v13, 0x0

    const-string v9, "cover_picture_bitmap"

    invoke-virtual/range {v8 .. v13}, Ldpx;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IZ)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lbki;

    invoke-direct {v1, v0}, Lbki;-><init>(Landroid/net/Uri;)V

    new-instance v7, Lwp40;

    invoke-direct {v7, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, Lvhg;->w()V

    invoke-virtual {v14}, Lajh;->i()V

    invoke-virtual {v5}, Lvhg;->N()V

    throw v0

    :cond_a
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lbki;

    invoke-direct {v0, v2}, Lbki;-><init>(Landroid/net/Uri;)V

    new-instance v7, Lwp40;

    invoke-direct {v7, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    iget-object v0, v7, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load preview for export!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lesk;

    iget-object v0, v0, Lesk;->e:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setThumbs(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lxch;

    iget-object v8, v1, Lxch;->b2:Lb6w;

    new-instance v9, Lwgc;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v0, v0, Led10;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v0

    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :catch_1
    :goto_8
    move-object v4, v7

    goto :goto_9

    :cond_e
    :try_start_2
    const-string v0, "\\-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-eq v3, v2, :cond_f

    goto :goto_8

    :cond_f
    aget-object v2, v0, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v3, v0, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Lxyb0;

    sub-int/2addr v3, v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lxyb0;->a:I

    iput v3, v4, Lxyb0;->b:I

    iput v0, v4, Lxyb0;->c:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_9
    if-eqz v4, :cond_10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    iget v0, v4, Lxyb0;->a:I

    iget v2, v4, Lxyb0;->b:I

    iget v3, v4, Lxyb0;->c:I

    invoke-virtual {v7, v0, v2, v3}, Ljava/util/Calendar;->set(III)V

    :cond_10
    move-object v10, v7

    iget-object v0, v1, Lxch;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    invoke-static {v0}, Lcqa0;->p(Lc540;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, -0x12

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v13, Lj080;->b:Lj080;

    const/16 v16, 0x0

    const/16 v17, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lte2;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, v1, Lte2;->b:Z

    iget-object v1, v1, Lte2;->a:Ll1z;

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget v2, Lich;->a:F

    new-instance v2, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v3}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v4, v5}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lxch;

    iget-object v1, v1, Lxch;->E1:Lk3j;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lp0g;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lp0g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbsk;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lbsk;->E:Lgye0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lgye0;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object v1, v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->s:Lul4;

    if-eqz v1, :cond_13

    move-object v7, v1

    :cond_13
    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbh;

    iget v0, v0, Lsbh;->b:I

    iput v0, v7, Lul4;->b:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lr1h;

    iget-object v1, v1, Lr1h;->Q0:Le1h;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lx0h;

    invoke-virtual {v1, v0}, Le1h;->e(Lx0h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpzg;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, Lpzg;->e:Ldto;

    invoke-virtual {v0, v1}, Ldto;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, v2, Lpzg;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v2, v2, Lpzg;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lnmg;

    iget-object v2, v1, Lnmg;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmo;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lwkg;

    iget-object v0, v0, Lwkg;->e:Lumg;

    iget v0, v0, Lumg;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lbo;

    const/16 v4, 0x1b

    invoke-direct {v0, v1, v4}, Lbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Lfmo;->a(Ljava/lang/Integer;Lu9l;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lx1g;

    iget-object v4, v1, Lx1g;->e:Lkotlin/Lazy;

    iget-object v5, v1, Lx1g;->d:Lwqs;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v9, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v11, "loadResources "

    invoke-static {v11, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le6f0;

    iget-wide v9, v8, Le6f0;->a:J

    iget-object v11, v8, Le6f0;->f:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    iget-object v13, v5, Lwqs;->b:Ljava/lang/String;

    iget-object v14, v5, Lwqs;->a:Lg5b0;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "vip_resource_url_"

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "vip_resource_dir_"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object v7, v3

    :cond_16
    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_18

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v12, v6}, Lx1g;->g(Le6f0;Ljava/io/File;Z)Ljava/io/Serializable;

    move-result-object v12

    sget-object v15, Lwp40;->b:Lqp40;

    instance-of v15, v12, Lsp40;

    if-nez v15, :cond_17

    move-object v15, v12

    check-cast v15, Ljava/lang/Boolean;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_17

    iget v6, v8, Le6f0;->c:I

    move-object/from16 p0, v0

    iget-object v0, v8, Le6f0;->e:Ljava/lang/String;

    move-object/from16 v19, v3

    const-string v3, "loadAssetsToCache "

    move-object/from16 p1, v4

    const-string v4, " "

    invoke-static {v6, v3, v4, v0}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v14, v13, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_17
    move-object/from16 p0, v0

    move-object/from16 v19, v3

    move-object/from16 p1, v4

    :goto_b
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v14, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v14, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_18
    move-object/from16 p0, v0

    move-object/from16 v19, v3

    move-object/from16 p1, v4

    :cond_19
    :goto_c
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lx1g;->c:Ltx9;

    new-instance v2, Lo1g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v8, v7, v3}, Lo1g;-><init>(Lx1g;Le6f0;Ljava/lang/String;Lmy9;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iget-object v2, v1, Lx1g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    const/4 v4, 0x3

    :goto_d
    move-object/from16 v0, p0

    move v2, v4

    move-object/from16 v3, v19

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    goto/16 :goto_a

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_1c
    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Lw0g;

    iget-object v0, v0, Lw0g;->a:Landroid/app/Application;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_1d
    new-instance v2, Ljava/io/File;

    const-string v3, "export"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1e
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lw0g;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "removeUploaded: exported video removed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_20
    sget-object v0, Lw0g;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "removeUploaded: could not remove exported video"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    sget-object v1, Lw0g;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "removeUploaded: cleanup failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_18
    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v0, Luig;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "validationJob: new token="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultValidationService"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Louf;

    iget-object v1, v1, Louf;->b:Ly290;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ly290;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ly290;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v1, Ld7w;

    sget-object v2, Ldsf;->i:Lwqs;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn90;

    iget-boolean v1, v1, Lvn90;->a:Z

    if-eqz v1, :cond_25

    iget-object v0, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v0, Lcsf;

    iget-object v0, v0, Lcsf;->g:Lywc0;

    iget-boolean v1, v0, Lywc0;->e:Z

    if-eqz v1, :cond_24

    goto :goto_11

    :cond_24
    iput-boolean v5, v0, Lywc0;->e:Z

    const-string v1, "show"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Lcsf;

    iget-object v2, v1, Lcsf;->o:Llwb;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Llwb;

    if-ne v2, v0, :cond_28

    iget-object v0, v1, Lcsf;->p:Lz880;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iput-object v4, v1, Lcsf;->p:Lz880;

    iget-object v0, v1, Lcsf;->j:Lef80;

    :cond_27
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvn90;

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lwqf;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lwqf;->w:Ljava/lang/Object;

    check-cast v0, Ldz20;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    const/4 v5, 0x0

    goto :goto_12

    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif90;

    invoke-interface {v2}, Lif90;->b()Ldz20;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
