.class public final Lq1;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lq1;->u:I

    iput-object p1, p0, Lq1;->x:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Lq1;->u:I

    iput-object p1, p0, Lq1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 12
    iput p4, p0, Lq1;->u:I

    iput-object p1, p0, Lq1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lu1;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq1;->u:I

    iput-object p1, p0, Lq1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p1, Lme/tango/image_crop/styles/AiImageFragment;

    sget-object v1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p1}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->C1:Lj530;

    new-instance v1, Ll9;

    iget-object v4, p0, Lq1;->w:Ljava/lang/Object;

    check-cast v4, Lma4;

    const/16 v5, 0x17

    invoke-direct {v1, v4, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lq1;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lq1;->u:I

    iget-object v1, p0, Lq1;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/styles/AiImageFragment;

    check-cast v1, Lgl0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/styles/AiImageFragment;

    check-cast v1, Lma4;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Llh0;

    check-cast v1, Lhf0;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lq1;-><init>(Lqrj;Lmy9;Landroid/view/KeyEvent$Callback;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lqc0;

    check-cast v1, Loc0;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lq1;

    check-cast v1, Lxb0;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq1;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lnb0;

    check-cast v1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lu80;

    check-cast v1, Lrxz;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/widget/ProgressButton;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v1, v0}, Lq1;-><init>(Lqrj;Lmy9;Landroid/view/KeyEvent$Callback;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lq1;

    check-cast v1, Lg50;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq1;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lm760;

    check-cast v1, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lo00;

    check-cast v1, Lesa0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lmy;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lq1;

    check-cast v1, Lky;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p2, p1}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_e
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    check-cast v1, Lqok;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lnw;

    check-cast v1, Lip80;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lq1;

    check-cast v1, Lnw;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast v1, Lgl;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lfl;

    check-cast v1, Lc330;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lak;

    check-cast v1, Led10;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lrj;

    check-cast v1, Led10;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lq1;

    check-cast v1, Lxg;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lwe;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lq1;

    check-cast v1, Lpd;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_18
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lq1;-><init>(Lqrj;Lmy9;Landroid/view/KeyEvent$Callback;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lz5w;

    check-cast v1, Lk1o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lq1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Lz5w;

    check-cast v1, Lj1o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lq1;

    check-cast v1, Lu1;

    iget-object p0, p0, Lq1;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, p2}, Lq1;-><init>(Lu1;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lq1;

    check-cast v1, Lu1;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq1;->x:Ljava/lang/Object;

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

    iget v0, p0, Lq1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/tango/family/proto/api/v1/MemberWithScore;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/tango/family/proto/api/v1/MemberWithScore;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lq1;->u:I

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/16 v4, 0xf

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v1, Lq1;->w:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/image_crop/styles/AiImageFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v3

    iget-object v3, v3, Lzj0;->y1:Lj530;

    invoke-virtual {v0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v5

    iget-object v5, v5, Lzj0;->r1:Lj530;

    new-instance v6, Lii0;

    invoke-direct {v6, v0, v14, v10}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Ll9;

    check-cast v11, Lgl0;

    const/16 v7, 0x18

    invoke-direct {v0, v11, v7}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v1, Lq1;->v:I

    new-array v7, v9, [Lqrj;

    aput-object v3, v7, v10

    aput-object v5, v7, v13

    sget-object v3, Lu53;->t:Lu53;

    new-instance v5, Lo23;

    invoke-direct {v5, v6, v14, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, v5, v3, v7}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v2, :cond_3

    move-object v14, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llh0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_5

    if-ne v3, v13, :cond_4

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    check-cast v11, Lhf0;

    iput v13, v1, Lq1;->v:I

    sget-object v3, Llh0;->q1:Lwqs;

    invoke-virtual {v2, v11, v13, v1}, Llh0;->F2(Lhf0;ZLoy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_6

    move-object v14, v0

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v2, Llh0;->f1:Lef80;

    :cond_7
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzg0;

    const/4 v8, 0x0

    const/16 v9, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v14

    :goto_5
    iget-object v1, v2, Llh0;->f1:Lef80;

    :goto_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzg0;

    const/4 v9, 0x0

    const/16 v10, 0xdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    throw v0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Llf0;

    check-cast v11, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {v3, v11, v13}, Llf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    iput v13, v1, Lq1;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v14, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v14

    :pswitch_3
    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lq1;->v:I

    if-eqz v0, :cond_d

    if-ne v0, v13, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_a

    :cond_c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Loc0;

    iput v13, v1, Lq1;->v:I

    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_2
    iget-object v0, v11, Loc0;->a:Lnc0;

    if-eqz v0, :cond_f

    iget v1, v11, Loc0;->c:I

    iget-object v3, v11, Loc0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v1, Lqc0;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v4, v3, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget v1, v11, Loc0;->c:I

    new-instance v1, Lme/tango/widget/async/AdvancedAsyncLayoutInflaterException;

    const-string v3, "Error during background inflation"

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    :goto_9
    if-ne v14, v2, :cond_10

    move-object v14, v2

    :cond_10
    :goto_a
    return-object v14

    :pswitch_4
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lcom/tango/family/proto/api/v1/MemberWithScore;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_12

    if-ne v3, v13, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_11
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lxb0;

    iget-object v3, v11, Lxb0;->S0:Lnti;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v14, v2

    goto :goto_c

    :cond_13
    :goto_b
    check-cast v0, Llti;

    new-instance v14, Lypi;

    invoke-direct {v14, v0}, Lypi;-><init>(Llti;)V

    :goto_c
    return-object v14

    :pswitch_5
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lnb0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_15

    if-ne v3, v13, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrwy;->k:Lqrj;

    invoke-static {v3, v13}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Lqt;

    check-cast v11, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-direct {v4, v11, v0, v14, v8}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v1, Lq1;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v14, v2

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v14

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_18

    if-ne v2, v13, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lu80;

    check-cast v11, Lrxz;

    iput v13, v1, Lq1;->v:I

    sget-object v3, Lu80;->c1:Lwqs;

    invoke-virtual {v2, v11, v1}, Lu80;->G2(Lrxz;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v14, v0

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v14

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_1b

    if-ne v2, v13, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ll9;

    check-cast v11, Lme/tango/widget/ProgressButton;

    const/16 v4, 0x14

    invoke-direct {v3, v11, v4}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v1, Lq1;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v14, v0

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v14

    :pswitch_8
    check-cast v11, Lg50;

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lcom/tango/family/proto/api/v1/MemberWithScore;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v1, Lq1;->v:I

    if-eqz v4, :cond_1e

    if-ne v4, v13, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_1d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v11, Lg50;->W0:Lnti;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v14, v2

    goto :goto_14

    :cond_1f
    :goto_13
    check-cast v0, Llti;

    new-instance v14, Ll760;

    sget-object v1, Lg50;->j1:Lwqs;

    iget-object v1, v11, Lg50;->a1:Lb6w;

    invoke-static {v1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v1

    new-instance v2, Lop;

    invoke-direct {v2, v1, v0, v3}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object v1, v11, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v1, v9}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v1

    invoke-direct {v14, v0, v1}, Ll760;-><init>(Llti;Lpu5;)V

    :goto_14
    return-object v14

    :pswitch_9
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lm760;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_21

    if-ne v3, v13, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrwy;->k:Lqrj;

    invoke-static {v3, v13}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Lqt;

    check-cast v11, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-direct {v4, v11, v0, v14, v9}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v1, Lq1;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v14, v2

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v14

    :pswitch_a
    check-cast v11, Ljava/util/List;

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    iget-object v0, v0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->Q0:Lkotlin/Lazy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_24

    if-ne v3, v13, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk860;

    invoke-virtual {v3}, Lk860;->getItemCount()I

    move-result v3

    if-nez v3, :cond_25

    move-object v3, v11

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iput v13, v1, Lq1;->v:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    move-object v14, v2

    goto :goto_18

    :cond_25
    :goto_17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk860;

    invoke-virtual {v0, v11}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_27

    if-ne v2, v13, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_26
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lo00;

    iget-object v3, v2, Lo00;->p1:Lmws;

    iget-object v3, v3, Lmws;->d:Llz60;

    check-cast v11, Lesa0;

    new-instance v4, Ll9;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v1, Lq1;->v:I

    new-instance v2, Lp1;

    invoke-direct {v2, v7, v4, v11}, Lp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v14, v0

    :goto_19
    return-object v14

    :pswitch_c
    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lmy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_29

    if-ne v3, v13, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_28
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v1, Lq1;->v:I

    iget-object v3, v0, Lmy;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Ld0;

    invoke-direct {v4, v0, v14, v6}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    move-object v14, v2

    goto :goto_1c

    :cond_2a
    :goto_1a
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATIONS_WHERE_BOT_ACTIVATE_TOAST_SHOWN"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1b

    :cond_2b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2c
    :goto_1b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v14

    :pswitch_d
    check-cast v11, Lky;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v0, v1, Lq1;->v:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_e
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_f
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Exception;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    goto/16 :goto_24

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_11
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Lm8m;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_21

    :pswitch_12
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Lm8m;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1f

    :pswitch_13
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Lm8m;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v0, p1

    goto :goto_1d

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v11, Lky;->T0:Lkjj;

    iget-object v10, v11, Lky;->Y0:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput v13, v1, Lq1;->v:I

    iget-object v0, v0, Lkjj;->b:Ljava/lang/Object;

    check-cast v0, Li3g;

    invoke-virtual {v0, v10, v1}, Li3g;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    goto/16 :goto_25

    :cond_2d
    :goto_1d
    check-cast v0, Lm8m;

    instance-of v10, v0, Ll8m;

    if-eqz v10, :cond_30

    iget-object v3, v11, Lky;->c1:Llz60;

    new-instance v5, Lay;

    check-cast v0, Ll8m;

    iget-object v0, v0, Ll8m;->a:Ljava/lang/String;

    invoke-direct {v5, v0}, Lay;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v9, v1, Lq1;->v:I

    invoke-virtual {v3, v5, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    goto/16 :goto_25

    :cond_2e
    :goto_1e
    iget-object v0, v11, Lky;->c1:Llz60;

    sget-object v3, Lzx;->b:Lzx;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v8, v1, Lq1;->v:I

    invoke-virtual {v0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    goto/16 :goto_25

    :cond_2f
    :goto_1f
    iget-object v0, v11, Lky;->c1:Llz60;

    sget-object v3, Lzx;->a:Lzx;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v6, v1, Lq1;->v:I

    invoke-virtual {v0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    goto/16 :goto_25

    :cond_30
    instance-of v6, v0, Lk8m;

    if-eqz v6, :cond_36

    check-cast v0, Lk8m;

    iget-object v0, v0, Lk8m;->a:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_31

    goto :goto_20

    :cond_31
    iget-object v5, v11, Lky;->S0:Lgts;

    invoke-static {v5, v0}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    const-string v0, ""

    :cond_33
    iget-object v5, v11, Lky;->d1:Llz60;

    new-instance v6, Lp1i;

    invoke-direct {v6, v0}, Lp1i;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v3, v1, Lq1;->v:I

    invoke-virtual {v5, v6, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    goto :goto_25

    :cond_34
    :goto_20
    iget-object v0, v11, Lky;->d1:Llz60;

    new-instance v3, Lo1i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v5, v1, Lq1;->v:I

    invoke-virtual {v0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v4, :cond_35

    goto :goto_25

    :cond_35
    :goto_21
    iget-object v0, v11, Lky;->Z0:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v7, v1, Lq1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_38

    goto :goto_25

    :cond_36
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    :try_start_9
    iget-object v0, v11, Lky;->d1:Llz60;

    new-instance v3, Lo1i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, Lq1;->v:I

    invoke-virtual {v0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v4, :cond_37

    goto :goto_25

    :cond_37
    :goto_22
    iget-object v0, v11, Lky;->Z0:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v1, Lq1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_38

    goto :goto_25

    :cond_38
    :goto_23
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :goto_24
    iget-object v3, v11, Lky;->Z0:Lef80;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lq1;->x:Ljava/lang/Object;

    iput v2, v1, Lq1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v4, :cond_39

    :goto_25
    move-object v14, v4

    :goto_26
    return-object v14

    :cond_39
    :goto_27
    throw v0

    :pswitch_16
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_3b

    if-ne v3, v13, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->O3()Lqx;

    move-result-object v3

    iget-object v3, v3, Lqx;->c1:Llz60;

    new-instance v4, Lqt;

    check-cast v11, Lqok;

    invoke-direct {v4, v11, v0, v14, v13}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v1, Lq1;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v14, v2

    goto :goto_29

    :cond_3c
    :goto_28
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v14

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_3e

    if-ne v2, v13, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lnw;

    check-cast v11, Lip80;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v2, v11, v1}, Lnw;->K2(Lip80;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    move-object v14, v0

    goto :goto_2b

    :cond_3f
    :goto_2a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v14

    :pswitch_18
    check-cast v11, Lnw;

    iget-object v0, v11, Lnw;->j1:Lb6w;

    iget-object v3, v11, Lnw;->Y0:Ljava/lang/String;

    iget-object v4, v11, Lnw;->Z0:Lg5b0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v1, Lq1;->v:I

    if-eqz v6, :cond_43

    if-eq v6, v13, :cond_42

    if-eq v6, v9, :cond_41

    if-ne v6, v8, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_40
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_41
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v11, Lnw;->S0:Lgpf;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v6, v1}, Lgpf;->h(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_44

    goto/16 :goto_30

    :cond_44
    :goto_2c
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v6, Lsp40;

    if-nez v7, :cond_4d

    move-object v7, v6

    check-cast v7, Ljp80;

    iget-object v12, v11, Lnw;->a1:Lc0g0;

    instance-of v13, v12, Lzzf0;

    if-eqz v13, :cond_47

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_45

    move-object v13, v12

    check-cast v13, Lzzf0;

    iget-object v13, v13, Lzzf0;->a:Ltn80;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "loadStreamerWheelConfiguration: edit mode sticker="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v4, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    check-cast v12, Lzzf0;

    iget-object v8, v12, Lzzf0;->a:Ltn80;

    iput-object v8, v11, Lnw;->d1:Ltn80;

    iget-object v8, v8, Ltn80;->e:Ljp80;

    iput-object v8, v11, Lnw;->c1:Ljp80;

    sget-object v8, Lip80;->b:Lip80;

    iget-object v9, v7, Ljp80;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhp80;

    const/16 v13, 0x5f

    invoke-static {v9, v10, v10, v13}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    iget v2, v7, Ljp80;->d:I

    invoke-virtual {v11, v8}, Lnw;->L2(Lip80;)V

    invoke-virtual {v0, v12}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lnw;->J2(I)V

    goto :goto_2f

    :cond_47
    sget-object v2, Lb0g0;->a:Lb0g0;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_48

    iget-object v8, v7, Ljp80;->b:Lip80;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "loadStreamerWheelConfiguration: add wheel mode status="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v4, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iput-object v7, v11, Lnw;->c1:Ljp80;

    iget-object v2, v7, Ljp80;->b:Lip80;

    sget-object v8, Lip80;->a:Lip80;

    if-ne v2, v8, :cond_4a

    iput-object v6, v1, Lq1;->x:Ljava/lang/Object;

    iput v9, v1, Lq1;->v:I

    invoke-virtual {v11, v7, v1}, Lnw;->G2(Ljp80;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    goto :goto_30

    :cond_49
    move-object v0, v6

    :goto_2e
    move-object v6, v0

    goto :goto_2f

    :cond_4a
    invoke-virtual {v11, v2}, Lnw;->L2(Lip80;)V

    iget-object v2, v7, Ljp80;->c:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget v0, v7, Ljp80;->d:I

    invoke-virtual {v11, v0}, Lnw;->J2(I)V

    goto :goto_2f

    :cond_4b
    instance-of v0, v12, La0g0;

    if-eqz v0, :cond_4c

    goto :goto_2f

    :cond_4c
    invoke-static {}, Ln5h;->c()V

    goto :goto_32

    :cond_4d
    :goto_2f
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4f

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4e

    const-string v7, "loadStreamerWheelConfiguration: cannot fetch wheel config"

    invoke-static {v2, v4, v3, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    iget-object v0, v11, Lnw;->V0:Ljk40;

    const v2, 0x7f141b6d

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lnw;->E2(Ljava/lang/String;)V

    iget-object v0, v11, Lnw;->b1:Llz60;

    iput-object v6, v1, Lq1;->x:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lq1;->v:I

    sget-object v2, Ltzf0;->a:Ltzf0;

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    :goto_30
    move-object v14, v5

    goto :goto_32

    :cond_4f
    :goto_31
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v14

    :pswitch_19
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_53

    if-eq v3, v13, :cond_52

    if-eq v3, v9, :cond_51

    const/4 v4, 0x3

    if-ne v3, v4, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_34

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lt19;->b:Lt19;

    iput v13, v1, Lq1;->v:I

    invoke-interface {v0, v3, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_54

    goto :goto_35

    :cond_54
    :goto_33
    check-cast v11, Lgl;

    iget-object v3, v11, Lgl;->i:Liz30;

    iput v9, v1, Lq1;->v:I

    check-cast v3, Ljiw;

    invoke-virtual {v3, v1}, Ljiw;->o(Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_55

    goto :goto_35

    :cond_55
    :goto_34
    check-cast v3, Lqk40;

    instance-of v3, v3, Lpk40;

    if-nez v3, :cond_56

    sget-object v3, Lgl;->l:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v6, "showRemoveOtherDevicesConfirmation: failed to remove other devices"

    invoke-static {v5, v4, v3, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    sget-object v3, Lt19;->c:Lt19;

    const/4 v4, 0x3

    iput v4, v1, Lq1;->v:I

    invoke-interface {v0, v3, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    :goto_35
    move-object v14, v2

    goto :goto_37

    :cond_57
    :goto_36
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v14

    :pswitch_1a
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lfl;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_59

    if-ne v3, v13, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lfl;->j:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Llvh;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v14, v5}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v13, v1, Lq1;->v:I

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5a

    move-object v14, v2

    goto :goto_39

    :cond_5a
    :goto_38
    check-cast v11, Lc330;

    iget-object v1, v11, Lc330;->c:Lkpx;

    invoke-virtual {v1, v10}, Lkpx;->y(Z)V

    iget-object v1, v0, Lfl;->i:Landroid/app/Application;

    const v2, 0x7f142178

    invoke-static {v2, v1}, Lvxb;->A(ILandroid/content/Context;)V

    iget-object v1, v0, Lfl;->h:Lfbf;

    iget-object v0, v0, Lkt3;->a:Lds10;

    invoke-virtual {v1, v0}, Lfbf;->a(Lds10;)V

    sget-object v0, Lds10;->R:Lds10;

    invoke-virtual {v1, v0}, Lfbf;->a(Lds10;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v14

    :pswitch_1b
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lak;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_5c

    if-ne v3, v13, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lak;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxwd;

    iget-object v3, v3, Lxwd;->b:Lh530;

    new-instance v4, Ll9;

    check-cast v11, Led10;

    invoke-direct {v4, v0, v11, v7}, Ll9;-><init>(Lku3;Led10;I)V

    iput v13, v1, Lq1;->v:I

    new-instance v0, Llb;

    invoke-direct {v0, v4, v5}, Llb;-><init>(Lurj;I)V

    iget-object v3, v3, Lh530;->a:Liz60;

    invoke-interface {v3, v0, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5d

    goto :goto_3a

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v0, v2, :cond_5e

    move-object v14, v2

    goto :goto_3c

    :cond_5e
    :goto_3b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v14

    :pswitch_1c
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lrj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_60

    if-ne v3, v13, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrj;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxwd;

    iget-object v3, v3, Lxwd;->b:Lh530;

    new-instance v4, Ll9;

    check-cast v11, Led10;

    invoke-direct {v4, v0, v11, v5}, Ll9;-><init>(Lku3;Led10;I)V

    iput v13, v1, Lq1;->v:I

    new-instance v0, Llb;

    invoke-direct {v0, v4, v6}, Llb;-><init>(Lurj;I)V

    iget-object v3, v3, Lh530;->a:Liz60;

    invoke-interface {v3, v0, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    goto :goto_3d

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    if-ne v0, v2, :cond_62

    move-object v14, v2

    goto :goto_3f

    :cond_62
    :goto_3e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v14

    :pswitch_1d
    check-cast v11, Lxg;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_64

    if-ne v2, v13, :cond_63

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lxg;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_40

    :cond_63
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lxg;->k:Lk7m;

    iput-object v11, v1, Lq1;->x:Ljava/lang/Object;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v2, v1}, Lk7m;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v14, v0

    goto :goto_41

    :cond_65
    move-object v0, v11

    :goto_40
    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lxg;->n:Ljava/lang/String;

    sget-object v0, Lxg;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v11, Lxg;->n:Ljava/lang/String;

    const-string v4, "setMyAgencyName: agencyName="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    iget-object v0, v11, Lxg;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbf;

    sget-object v1, Lds10;->U:Lds10;

    invoke-virtual {v0, v1}, Lfbf;->a(Lds10;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v14

    :pswitch_1e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_68

    if-ne v2, v13, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_67
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lwe;

    iget-object v2, v2, Lwe;->S0:Lx0x;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v2, v3}, Lx0x;->b(I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v14, v0

    goto :goto_43

    :cond_69
    :goto_42
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v14

    :pswitch_1f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_6b

    if-ne v2, v13, :cond_6a

    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lpd;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_45

    :cond_6a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v11

    check-cast v2, Lpd;

    iget-object v14, v2, Lpd;->f1:Lic;

    if-nez v14, :cond_6e

    iget-object v3, v2, Lpd;->T0:Lgjf0;

    iget-object v4, v2, Lpd;->Y0:Lnoe0;

    iget-object v5, v4, Lnoe0;->a:Ljava/lang/String;

    iget-object v4, v4, Lnoe0;->d:Ljava/lang/String;

    iget-object v6, v2, Lpd;->V0:Lpka0;

    iget-object v6, v6, Lpka0;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "academy.share.video.deeplink.provider"

    const-string v8, "firebase"

    invoke-interface {v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "appsflyer"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    sget-object v6, Ls7h;->b:Ls7h;

    goto :goto_44

    :cond_6c
    sget-object v6, Ls7h;->a:Ls7h;

    :goto_44
    iput-object v2, v1, Lq1;->x:Ljava/lang/Object;

    iput v13, v1, Lq1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "target"

    const-string v9, "academy"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "video_id"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lkotlin/Pair;

    move-result-object v5

    iget-object v7, v3, Lgjf0;->d:Le4e;

    iget-object v8, v3, Lgjf0;->a:Landroid/app/Application;

    const v9, 0x7f14003e

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "virality.agent.link.image"

    const-string v10, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {v3, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object v6

    invoke-virtual {v7, v8, v4, v3, v5}, Le4e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Lt7h;

    move-result-object v3

    check-cast v6, Lw12;

    invoke-virtual {v6, v3, v1}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v14, v0

    goto :goto_46

    :cond_6d
    move-object v0, v2

    :goto_45
    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    new-instance v2, Lic;

    iget-object v1, v0, Lpd;->Y0:Lnoe0;

    iget-object v3, v0, Lpd;->U0:Le0g;

    iget-object v7, v1, Lnoe0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Le0g;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lwn50;->J5:Lwn50;

    sget-object v5, Lx070;->b:Lx070;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v9}, Lic;-><init>(ILwn50;Lx070;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lpd;->f1:Lic;

    move-object v14, v2

    :cond_6e
    :goto_46
    return-object v14

    :pswitch_20
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v13, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ll9;

    check-cast v11, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    invoke-direct {v3, v11, v10}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v1, Lq1;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    move-object v14, v0

    goto :goto_48

    :cond_71
    :goto_47
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v14

    :pswitch_21
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_73

    if-ne v2, v13, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_72
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lz5w;

    check-cast v11, Lk1o;

    iput v13, v1, Lq1;->v:I

    check-cast v2, La6w;

    invoke-virtual {v2, v11, v1}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    move-object v14, v0

    goto :goto_4a

    :cond_74
    :goto_49
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v14

    :pswitch_22
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lq1;->v:I

    if-eqz v2, :cond_76

    if-ne v2, v13, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_75
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v2, Lz5w;

    check-cast v11, Lj1o;

    iput v13, v1, Lq1;->v:I

    check-cast v2, La6w;

    invoke-virtual {v2, v11, v1}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    move-object v14, v0

    goto :goto_4c

    :cond_77
    :goto_4b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v14

    :pswitch_23
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v11, Lu1;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_7a

    if-eq v3, v13, :cond_79

    if-ne v3, v9, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_78
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v1, Lq1;->v:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7b

    goto :goto_4e

    :cond_7b
    :goto_4d
    iget-object v3, v11, Lu1;->k:Ljava/lang/Object;

    check-cast v3, Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7c

    const-string v6, "TIMEOUT. can\'t apply mask bundle="

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    iput v9, v1, Lq1;->v:I

    invoke-virtual {v11, v0, v1}, Lu1;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7d

    :goto_4e
    move-object v14, v2

    goto :goto_50

    :cond_7d
    :goto_4f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v14

    :pswitch_24
    iget-object v0, v1, Lq1;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq1;->v:I

    if-eqz v3, :cond_7f

    if-ne v3, v13, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :cond_7e
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lu1;

    iget-object v3, v11, Lu1;->b:Ljava/lang/Object;

    check-cast v3, Lh6b;

    check-cast v3, Lk6b;

    iget-object v3, v3, Lk6b;->i:Lef80;

    new-instance v5, Lp1;

    invoke-direct {v5, v10, v11, v0}, Lp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v1, Lq1;->x:Ljava/lang/Object;

    iput v13, v1, Lq1;->v:I

    new-instance v0, Lj3j;

    invoke-direct {v0, v5, v4}, Lj3j;-><init>(Lurj;I)V

    invoke-virtual {v3, v0, v1}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v14, v2

    :goto_51
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method
