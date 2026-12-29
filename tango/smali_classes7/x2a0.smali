.class public final Lx2a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p4, p0, Lx2a0;->u:I

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lx2a0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lx2a0;->u:I

    iput-object p1, p0, Lx2a0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ls3b0;ILmy9;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lx2a0;->u:I

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lx2a0;->w:Ljava/lang/Object;

    iput p3, p0, Lx2a0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lx2a0;->u:I

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lx2a0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lx2a0;->u:I

    iget-object v1, p0, Lx2a0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lx2a0;

    check-cast v1, Lcbl;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lygb0;

    check-cast v1, Ltfb0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    check-cast v1, Lkw70;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ljeb0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lx2a0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lzx80;

    check-cast v1, Ljeb0;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lx2a0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lx2a0;

    check-cast v1, Lxab0;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lzpp;

    check-cast v1, Lux00;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lk7b0;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Lx2a0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lx2a0;

    check-cast v1, Lg6b0;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lkjj;

    check-cast v1, Ld4b0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Ld4b0;

    check-cast v1, Ld7w;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lx2a0;

    iget-object v0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ls3b0;

    iget p0, p0, Lx2a0;->v:I

    invoke-direct {p1, v0, v1, p0, p2}, Lx2a0;-><init>(Lkotlin/jvm/functions/Function1;Ls3b0;ILmy9;)V

    return-object p1

    :pswitch_b
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lhza0;

    check-cast v1, Lwg9;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Luya0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lgya0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lzwa0;

    check-cast v1, Ld7w;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v1, Lkjw;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lqta0;

    check-cast v1, Lmqy;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v1, v0}, Lx2a0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lcta0;

    check-cast v1, Lesa0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lrn80;

    check-cast v1, Lata0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lx2a0;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ljia0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lyba0;

    check-cast v1, Lwaa0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lx2a0;

    check-cast v1, Lpba0;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lx2a0;

    check-cast v1, Lb9a0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx2a0;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Lf7a0;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Ls5a0;

    check-cast v1, Ln85;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Le4a0;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lx2a0;

    iget-object p0, p0, Lx2a0;->x:Ljava/lang/Object;

    check-cast p0, Ly2a0;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lx2a0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx2a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx2a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lx2a0;->u:I

    const/16 v1, 0x12

    const-wide/16 v2, 0x0

    const/16 v4, 0xd

    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v5, Lx2a0;->w:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lcbl;

    new-instance v2, Lil3;

    invoke-direct {v2, v0, v8}, Lil3;-><init>(Lub10;I)V

    iput-object v15, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v13, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v15, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lygb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v14, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Ltfb0;

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lfgb0;

    iget-object v3, v13, Ltfb0;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lfgb0;-><init>(Ljava/lang/String;)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v2, v5}, Lygb0;->D2(Lfgb0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    move-object v15, v0

    goto :goto_5

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lygb0;->T0:Lg5b0;

    iget-object v3, v1, Lygb0;->U0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onTelegramSignInSuccess: failed"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lpga0;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v15, v2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_9

    if-ne v2, v14, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lygb0;

    iget-object v2, v2, Lygb0;->W0:Lk3j;

    new-instance v3, Ls1b0;

    check-cast v13, Lkw70;

    invoke-direct {v3, v7, v0, v13}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v2, v3, v5}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v15, v1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v15

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v14, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lgeb0;

    check-cast v13, Ljeb0;

    invoke-direct {v2, v13, v14}, Lgeb0;-><init>(Ljeb0;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v15, v0

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v15

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v14, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lzx80;

    new-instance v2, Lgeb0;

    check-cast v13, Ljeb0;

    invoke-direct {v2, v13, v11}, Lgeb0;-><init>(Ljeb0;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v2, v5}, Lzx80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v15, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v15

    :pswitch_4
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v14, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_11
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkm;

    if-eqz v0, :cond_14

    check-cast v13, Lxab0;

    iput-object v15, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v14, v5, Lx2a0;->v:I

    sget-object v2, Lxab0;->c:Lwqs;

    invoke-virtual {v13, v0, v5}, Lxab0;->b(Lnkm;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v15, v1

    goto :goto_d

    :cond_13
    :goto_c
    move-object v15, v0

    check-cast v15, Ltab0;

    :cond_14
    :goto_d
    return-object v15

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_17

    if-eq v1, v14, :cond_16

    if-ne v1, v10, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lzpp;

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v1, v5}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    check-cast v13, Lux00;

    iput v10, v5, Lx2a0;->v:I

    invoke-virtual {v13, v5}, Lux00;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    :goto_f
    move-object v15, v0

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v14, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v2, Lc4a0;

    check-cast v13, Lk7b0;

    invoke-direct {v2, v13, v6}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v15, v0

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v15

    :pswitch_7
    check-cast v13, Lg6b0;

    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_1e

    if-ne v1, v10, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_1d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lg6b0;->a:Lcjw;

    iput-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v2, v5, Lx2a0;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->f:Lwl60;

    invoke-virtual {v1, v3, v5}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v3, Lg6b0;->d:Lwqs;

    iget-object v3, v13, Lg6b0;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqs;

    move-object v4, v1

    sget-object v1, Lb2o;->a:Lb2o;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v6, "paymentprovider/currency/config"

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v17, Lz1o;->f:Lz1o;

    sget-object v6, Lj2o;->a:Lg2o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lg2o;->b:Lf2o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v16, Le2o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v2

    move/from16 v19, v2

    invoke-direct/range {v16 .. v22}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    iput-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v10, v5, Lx2a0;->v:I

    move-object v0, v3

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_21

    :goto_15
    move-object v15, v9

    goto/16 :goto_1c

    :cond_21
    :goto_16
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_2b

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_2
    sget-object v1, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;->a:Lu5b;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/CurrencyConfigResponse;->c()Lgda;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v0, v0, Lgda;->a:I

    sget-object v4, Lr5b;->b:Lq5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr5b;->values()[Lr5b;

    move-result-object v4

    array-length v5, v4

    :goto_17
    if-ge v11, v5, :cond_23

    aget-object v6, v4, v11

    iget v7, v6, Lr5b;->a:I

    if-ne v7, v0, :cond_22

    goto :goto_18

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_23
    move-object v6, v15

    :goto_18
    if-eqz v6, :cond_24

    new-instance v0, Ls5b;

    invoke-direct {v0, v1, v2, v3, v6}, Ls5b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lr5b;)V

    move-object v15, v0

    goto :goto_1a

    :catch_2
    move-exception v0

    goto :goto_19

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "countryCodeSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not matched"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "countryCodeSource not provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "iso2CountryCode not provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "recommendedCurrency not provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_19
    sget-object v1, Lt5b;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "Failed to parse CurrencyConfigResponse"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_1a
    if-eqz v15, :cond_2a

    :try_start_3
    iget-object v0, v15, Ls5b;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1b

    :catch_3
    move-exception v0

    sget-object v1, Lg6b0;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v15, Ls5b;->b:Ljava/lang/String;

    const-string v5, "loadPreferredCurrency: failed to parse currency="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/payment/v4/currency/domain/entity/PaymentCurrencyError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_2a
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/payment/v4/currency/domain/entity/PaymentCurrencyError;

    const-string v1, "Failed to parse response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_1b

    :cond_2b
    instance-of v1, v0, Llqs;

    if-eqz v1, :cond_2c

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/payment/v4/currency/domain/entity/PaymentCurrencyError;

    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    new-instance v15, Lwp40;

    invoke-direct {v15, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    :goto_1c
    return-object v15

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_2e

    if-ne v1, v14, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lkjj;

    iget-object v1, v1, Lkjj;->b:Ljava/lang/Object;

    check-cast v1, Lw710;

    iget-object v1, v1, Lw710;->b:Ly510;

    check-cast v1, Lj610;

    iget-object v1, v1, Lj610;->m:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    new-instance v2, Lx3b0;

    check-cast v13, Ld4b0;

    invoke-direct {v2, v13, v9}, Lx3b0;-><init>(Ld4b0;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v15, v0

    goto :goto_1e

    :cond_2f
    :goto_1d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v15

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_31

    if-eq v1, v14, :cond_30

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Ld4b0;

    iget-object v1, v1, Ld4b0;->h1:Lh530;

    new-instance v2, Ln41;

    check-cast v13, Ld7w;

    const/16 v3, 0xf

    invoke-direct {v2, v13, v3}, Ln41;-><init>(Ld7w;I)V

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v15, v0

    goto :goto_20

    :cond_32
    :goto_1f
    invoke-static {}, Lq3g;->e()V

    :goto_20
    return-object v15

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lt0b0;

    check-cast v13, Ls3b0;

    iget v2, v5, Lx2a0;->v:I

    invoke-direct {v1, v13, v2}, Lt0b0;-><init>(Ls3b0;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lhza0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_34

    if-ne v2, v14, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_21

    :cond_33
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lhza0;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7g;

    new-instance v3, Lxg9;

    move-object v4, v13

    check-cast v4, Lwg9;

    iget-object v6, v4, Lwg9;->a:Ljava/lang/String;

    iget-object v4, v4, Lwg9;->b:Lqr9;

    invoke-direct {v3, v6, v4}, Lxg9;-><init>(Ljava/lang/String;Lqr9;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v2, v3, v5}, Lb7g;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    move-object v15, v1

    goto/16 :goto_22

    :cond_35
    move-object v1, v2

    :goto_21
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_38

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lhza0;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v5, "confirmDeleteContentPack: success"

    invoke-static {v4, v3, v2, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iget-object v2, v0, Lhza0;->X0:Lef80;

    :cond_37
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxs9;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxs9;->a(Lxs9;Lws9;Lws9;Lro9;Lwg9;I)Lxs9;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v2, v0, Lhza0;->R0:Lq410;

    sget-object v3, Lz310;->a:Lz310;

    invoke-virtual {v2, v3}, Lq410;->a(Lp410;)V

    :cond_38
    move-object v8, v13

    check-cast v8, Lwg9;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v2, Lhza0;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "confirmDeleteContentPack: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v1, v0, Lhza0;->X0:Lef80;

    :cond_3a
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxs9;

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lxs9;->a(Lxs9;Lws9;Lws9;Lro9;Lwg9;I)Lxs9;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v0, v0, Lhza0;->R0:Lq410;

    sget-object v1, Le410;->a:Le410;

    invoke-virtual {v0, v1}, Lq410;->a(Lp410;)V

    :cond_3b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v15

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_3d

    if-ne v1, v14, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lcq9;

    iget-object v2, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v2, Luya0;

    iget-object v2, v2, Luya0;->c1:Lef80;

    invoke-direct {v1, v2}, Lcq9;-><init>(Lef80;)V

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v13, v5}, Lcq9;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v15, v0

    goto :goto_24

    :cond_3e
    :goto_23
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_40

    if-ne v1, v14, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lgya0;

    iget-object v2, v1, Lgya0;->a1:Lh530;

    new-instance v3, Lr580;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v1, v13}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v2, Lh530;->a:Liz60;

    invoke-interface {v1, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v15, v0

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v15

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_43

    if-eq v1, v14, :cond_42

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lzwa0;

    iget-object v1, v1, Lzwa0;->a1:Lj530;

    new-instance v2, Ln41;

    check-cast v13, Ld7w;

    invoke-direct {v2, v13, v4}, Ln41;-><init>(Ld7w;I)V

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v15, v0

    goto :goto_28

    :cond_44
    :goto_27
    invoke-static {}, Lq3g;->e()V

    :goto_28
    return-object v15

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_46

    if-ne v1, v14, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_45
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {v1}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v1

    iget-object v1, v1, Lk310;->d1:Lk3j;

    new-instance v2, Las60;

    check-cast v13, Lkjw;

    invoke-direct {v2, v13, v14}, Las60;-><init>(Lkjw;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v2, v5}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v15, v0

    goto :goto_2a

    :cond_47
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_10
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lqta0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lx2a0;->v:I

    if-eqz v2, :cond_49

    if-ne v2, v14, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_48
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqta0;->c:Lql2;

    invoke-virtual {v2}, Lql2;->D2()Lftj;

    move-result-object v2

    new-instance v3, Lr580;

    check-cast v13, Lmqy;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0, v13}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v2, v3, v5}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v15, v1

    goto :goto_2c

    :cond_4a
    :goto_2b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v15

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_4c

    if-ne v1, v14, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Le50;

    new-instance v2, Lc4a0;

    check-cast v13, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    invoke-direct {v2, v13, v8}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v2, v5}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v15, v0

    goto :goto_2e

    :cond_4d
    :goto_2d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v15

    :pswitch_12
    check-cast v13, Lesa0;

    iget-object v0, v13, Lesa0;->a:Ls76;

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lcta0;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v5, Lx2a0;->v:I

    if-eqz v6, :cond_4f

    if-ne v6, v14, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4e
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lib6;->U0:Ldqx;

    iget-object v7, v0, Ls76;->b:Lrk2;

    if-eqz v7, :cond_50

    invoke-static {v7}, Lib6;->D2(Lrk2;)Led10;

    move-result-object v7

    new-instance v8, Latg;

    iget-object v7, v7, Led10;->b:Ljava/lang/String;

    invoke-direct {v8, v7, v15, v11}, Latg;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v15, v8

    :cond_50
    invoke-virtual {v6, v15}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v6, v13, Lesa0;->b:Ljvs;

    if-eqz v6, :cond_51

    invoke-virtual {v1, v6}, Lcta0;->O2(Ljvs;)V

    iget-object v0, v1, Lcta0;->j1:Lmws;

    iget-object v0, v0, Lmws;->d:Llz60;

    new-instance v2, Lc4a0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lx2a0;->v:I

    new-instance v1, Lr580;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v2, v6}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v4

    goto :goto_30

    :cond_51
    iget-object v4, v13, Lesa0;->c:Ljava/lang/Long;

    iget-object v5, v13, Lesa0;->d:Lrk2;

    iget-object v6, v1, Lcta0;->l1:Lb6w;

    new-instance v7, Lv96;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_52
    const v4, 0x7f141caa

    invoke-direct {v7, v4, v2, v3}, Lv96;-><init>(IJ)V

    invoke-virtual {v6, v7}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lib6;->L2(Ls76;Lrk2;)V

    :goto_2f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v15

    :pswitch_13
    check-cast v13, Lata0;

    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lrn80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v5, Lx2a0;->v:I

    if-eqz v4, :cond_54

    if-ne v4, v14, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_53
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lrn80;->e:Ldp80;

    iget-object v4, v4, Ldp80;->a:Lcp80;

    iget-wide v6, v4, Lcp80;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v6, v7, v4}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    iget-object v4, v13, Lata0;->f:Lqof;

    iget-object v4, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.stickers.tango.cards.timer.sec"

    const/16 v9, 0x2a30

    invoke-interface {v4, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    sget-object v8, Ly6h;->d:Ly6h;

    invoke-static {v4, v8}, Lv6h;->g(ILy6h;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ln6h;->m(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ln6h;->j(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v8

    cmp-long v2, v8, v2

    if-lez v2, :cond_56

    iput v14, v5, Lx2a0;->v:I

    invoke-static {v6, v7, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    move-object v15, v1

    goto :goto_32

    :cond_55
    :goto_31
    sget-object v1, Lata0;->A:Lwqs;

    invoke-virtual {v13, v0}, Lata0;->p(Lrn80;)V

    :cond_56
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v15

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_58

    if-ne v1, v14, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_57
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lc4a0;

    check-cast v13, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v15, v0

    goto :goto_34

    :cond_59
    :goto_33
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v15

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_5b

    if-ne v1, v14, :cond_5a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lc4a0;

    check-cast v13, Ljia0;

    invoke-direct {v2, v13, v7}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lx2a0;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v15, v0

    goto :goto_36

    :cond_5c
    :goto_35
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v15

    :pswitch_16
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lyba0;

    iget-object v6, v0, Lyba0;->a1:Ljk40;

    iget-object v7, v0, Lyba0;->p1:Lma5;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_5e

    if-ne v1, v14, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_37

    :cond_5d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lyba0;->Z0:Lf8p;

    check-cast v13, Lwaa0;

    iget-object v1, v13, Lwaa0;->b:Ljava/lang/String;

    sget-object v2, Lnpc;->g:Lnpc;

    iget v3, v13, Lwaa0;->e:I

    int-to-long v3, v3

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual/range {v0 .. v5}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5f

    move-object v15, v8

    goto/16 :goto_39

    :cond_5f
    :goto_37
    check-cast v0, Lklc;

    instance-of v1, v0, Ljlc;

    if-eqz v1, :cond_61

    sget-object v0, Lyba0;->t1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_60

    const-string v3, "onMatchClicked: invite sent"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    new-instance v0, Lr87;

    const v1, 0x7f14077b

    invoke-interface {v6, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_61
    instance-of v1, v0, Lglc;

    if-eqz v1, :cond_63

    sget-object v0, Lyba0;->t1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "onMatchClicked: invite failed - low balance"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    sget-object v0, Li87;->a:Li87;

    invoke-interface {v7, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_63
    instance-of v1, v0, Lilc;

    if-eqz v1, :cond_65

    sget-object v1, Lyba0;->t1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-interface {v4}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onMatchClicked: invite failed - "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    new-instance v1, Lr87;

    check-cast v0, Lilc;

    invoke-interface {v0}, Lilc;->a()I

    move-result v0

    invoke-interface {v6, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_65
    invoke-static {}, Ln5h;->c()V

    :goto_39
    return-object v15

    :pswitch_17
    check-cast v13, Lpba0;

    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lx2a0;->v:I

    if-eqz v3, :cond_69

    if-eq v3, v14, :cond_68

    if-eq v3, v10, :cond_67

    if-ne v3, v9, :cond_66

    goto :goto_3a

    :cond_66
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_67
    :goto_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v13, Lpba0;->c:Lnzw;

    iput-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v3, v5}, Lnzw;->h(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6a

    goto :goto_3d

    :cond_6a
    :goto_3b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v6, Lpba0;->i:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6b

    const-string v11, "negotiationButton: lockedEnabled="

    invoke-static {v11, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v7, v6, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    if-eqz v3, :cond_6d

    iget-object v3, v13, Lpba0;->e:Loxe;

    iget-object v6, v13, Lpba0;->g:Ljava/lang/String;

    invoke-virtual {v3, v6}, Loxe;->b(Ljava/lang/String;)Lct6;

    move-result-object v3

    new-instance v6, Lsz0;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v7}, Lsz0;-><init>(Lct6;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v6, Lt610;

    invoke-direct {v6, v15, v13, v4}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v3

    new-instance v4, Lo290;

    invoke-direct {v4, v0, v1}, Lo290;-><init>(Lurj;I)V

    iput-object v15, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v10, v5, Lx2a0;->v:I

    new-instance v0, Lo290;

    const/16 v1, 0x14

    invoke-direct {v0, v4, v1}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {v3, v0, v5}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    goto :goto_3c

    :cond_6c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    if-ne v0, v2, :cond_6e

    goto :goto_3d

    :cond_6d
    sget-object v1, Llqh;->a:Llqh;

    iput-object v15, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v9, v5, Lx2a0;->v:I

    invoke-interface {v0, v1, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    :goto_3d
    move-object v15, v2

    goto :goto_3f

    :cond_6e
    :goto_3e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v15

    :pswitch_18
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lx2a0;->v:I

    if-eqz v3, :cond_70

    if-ne v3, v14, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_6f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lb9a0;

    sget-object v3, Lb9a0;->l:Lwqs;

    iget-object v3, v13, Lb9a0;->e:Leaa0;

    invoke-virtual {v3}, Leaa0;->d()Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v13, Lb9a0;->i:Lef80;

    iget-object v4, v13, Lb9a0;->c:Lff7;

    check-cast v4, Laud;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laud;->F:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_71

    const-string v12, "observeConversationsIds"

    invoke-static {v9, v8, v7, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    iget-object v4, v4, Laud;->f:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr150;

    iget-object v7, v4, Lr150;->o:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_72

    const-string v12, "observe all conversations ids"

    invoke-static {v9, v8, v7, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    invoke-virtual {v4}, Lr150;->h()Lavx;

    move-result-object v7

    iget-object v7, v7, Lavx;->a:Lx150;

    const-string v8, "chat_conversation_table"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lx3x;

    invoke-direct {v9, v1}, Lx3x;-><init>(I)V

    invoke-static {v7, v11, v8, v9}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v1

    iget-object v4, v4, Lr150;->l:Lt6a;

    invoke-static {v1, v4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    iget-object v4, v13, Lb9a0;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxx;

    invoke-virtual {v4}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v7

    new-instance v8, Ldax;

    invoke-direct {v8, v4, v6}, Ldax;-><init>(Ljava/lang/Object;I)V

    const-string v4, "chat_list_loaded"

    invoke-static {v7, v8, v4}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object v4

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v4

    new-instance v6, Ls83;

    invoke-direct {v6, v13, v15, v10}, Ls83;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v1, v4, v6}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    goto :goto_40

    :cond_73
    sget-object v1, Leca0;->b:Leca0;

    new-instance v3, Lalj;

    invoke-direct {v3, v1, v8}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_40
    iput-object v15, v5, Lx2a0;->x:Ljava/lang/Object;

    iput v14, v5, Lx2a0;->v:I

    invoke-static {v0, v1, v5}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    move-object v15, v2

    goto :goto_42

    :cond_74
    :goto_41
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v15

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_76

    if-ne v1, v14, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_75
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Lf7a0;

    check-cast v13, Ljava/util/ArrayList;

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v1, Lf7a0;->b:Lqqz;

    invoke-virtual {v1, v13, v5}, Lqqz;->m(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    goto :goto_43

    :cond_77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v1, v0, :cond_78

    move-object v15, v0

    goto :goto_45

    :cond_78
    :goto_44
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v15

    :pswitch_1a
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Ls5a0;

    iget-object v8, v0, Ls5a0;->j:Lwqs;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_7b

    if-eq v1, v14, :cond_7a

    if-ne v1, v10, :cond_79

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_48

    :cond_79
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_46

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ls5a0;->i:Lfga0;

    iput v14, v5, Lx2a0;->v:I

    invoke-virtual {v1, v5}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7c

    goto :goto_47

    :cond_7c
    :goto_46
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "stream/v1/subscription"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    check-cast v13, Ln85;

    iget-object v2, v13, Ln85;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "revert.json"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7d

    const-string v6, "subscription revert url : "

    invoke-static {v6, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    iget-object v0, v0, Ls5a0;->d:Lk2o;

    sget-object v1, Lb2o;->c:Lb2o;

    iput v10, v5, Lx2a0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7e

    :goto_47
    move-object v15, v9

    goto :goto_49

    :cond_7e
    :goto_48
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, "subscription revert response : "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    move v11, v14

    :cond_80
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_49
    return-object v15

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lx2a0;->v:I

    if-eqz v1, :cond_82

    if-ne v1, v14, :cond_81

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_81
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v1, Le4a0;

    iget-object v1, v1, Le4a0;->R0:Lf7a0;

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lx2a0;->v:I

    iget-object v1, v1, Lf7a0;->b:Lqqz;

    invoke-virtual {v1, v13, v5}, Lqqz;->q(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    move-object v15, v0

    goto :goto_4b

    :cond_83
    :goto_4a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v15

    :pswitch_1c
    iget-object v0, v5, Lx2a0;->x:Ljava/lang/Object;

    check-cast v0, Ly2a0;

    iget-object v1, v0, Ly2a0;->S0:Lv6a;

    iget-object v2, v0, Ly2a0;->R0:Llq10;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v5, Lx2a0;->v:I

    if-eqz v4, :cond_88

    if-eq v4, v14, :cond_87

    if-eq v4, v10, :cond_86

    if-eq v4, v9, :cond_85

    if-ne v4, v7, :cond_84

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_84
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4e

    :cond_86
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4d

    :cond_87
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4c

    :cond_88
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lx2a0;->v:I

    move-object v4, v2

    check-cast v4, Luaf;

    invoke-virtual {v4, v13, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_89

    goto :goto_4f

    :cond_89
    :goto_4c
    check-cast v4, Led10;

    iget-object v6, v1, Lv6a;->a:Ltpn;

    new-instance v8, Lw2a0;

    invoke-direct {v8, v4, v0, v15, v11}, Lw2a0;-><init>(Led10;Ly2a0;Lmy9;I)V

    iput v10, v5, Lx2a0;->v:I

    invoke-static {v6, v8, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8a

    goto :goto_4f

    :cond_8a
    :goto_4d
    check-cast v4, Lkotlin/Unit;

    iput v9, v5, Lx2a0;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8b

    goto :goto_4f

    :cond_8b
    :goto_4e
    check-cast v2, Led10;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v4, Lw2a0;

    invoke-direct {v4, v2, v0, v15, v14}, Lw2a0;-><init>(Led10;Ly2a0;Lmy9;I)V

    iput v7, v5, Lx2a0;->v:I

    invoke-static {v1, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8c

    :goto_4f
    move-object v15, v3

    goto :goto_51

    :cond_8c
    :goto_50
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v15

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
