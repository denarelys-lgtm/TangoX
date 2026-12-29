.class public final Lnhb;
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
    iput p4, p0, Lnhb;->u:I

    iput-object p1, p0, Lnhb;->w:Ljava/lang/Object;

    iput-object p2, p0, Lnhb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lnhb;->u:I

    iput-object p1, p0, Lnhb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Lnhb;->u:I

    iput-object p1, p0, Lnhb;->w:Ljava/lang/Object;

    iput-object p3, p0, Lnhb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Lp9d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lnhb;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lp9d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9d;

    iput v5, p0, Lnhb;->v:I

    invoke-virtual {p1, p0}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lp9d;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "shouldOpen: feature disabled"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, v0, Lp9d;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laad;

    iput v4, p0, Lnhb;->v:I

    invoke-virtual {p1, p0}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast p1, Law0;

    iget-object p0, p0, Lnhb;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lp9d;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shouldOpen: status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", allowed="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0

    :cond_8
    sget-object p0, Lp9d;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "shouldOpen: failed to fetch generation status"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lnhb;->u:I

    iget-object v1, p0, Lnhb;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lzad;

    check-cast v1, Lk8s;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lp9d;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Li7d;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Ln5d;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lnhb;

    check-cast v1, Ls4d;

    const/16 p1, 0x19

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnhb;

    check-cast v1, Ls4d;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnhb;

    check-cast v1, Ls4d;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnhb;

    check-cast v1, Ls4d;

    const/16 p1, 0x16

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_7
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Ls4d;

    check-cast v1, Lbq;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lnhb;

    check-cast v1, Ls4d;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_9
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx1d;

    check-cast v1, Liga0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lnhb;

    check-cast v1, Lt1d;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lbi3;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance v0, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lnwc;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p2, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lnhb;->v:I

    return-object v0

    :pswitch_d
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lnhb;

    check-cast v1, Ljnc;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnhb;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lnhb;

    check-cast v1, Lzdc;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lnhb;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Ls5c;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lzdc;

    check-cast v1, Lktu;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx3c;

    check-cast v1, Lx0c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx3c;

    check-cast v1, Lslk;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx1c;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Ltyb;

    check-cast v1, Lyxb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Ltyb;

    check-cast v1, Lqyb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lnhb;

    iget-object p0, p0, Lnhb;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, Lou10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lnhb;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lktu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnhb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnhb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, Lnhb;->u:I

    const/16 v1, 0xd

    const/4 v6, 0x4

    const/4 v2, 0x5

    const/16 v7, 0xa

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Lzad;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lzad;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn60;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v2, v5}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v11, v1

    goto :goto_3

    :cond_2
    :goto_0
    check-cast v2, Luy90;

    new-instance v12, La01;

    move-object v1, v2

    check-cast v1, Lci90;

    iget-object v13, v1, Lci90;->a:Ljava/lang/String;

    iget-object v0, v0, Lzad;->b:Ltad;

    iget-object v0, v0, Ltad;->c:Lzz0;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lzz0;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v0, Lzz0;->b:J

    sub-long/2addr v6, v0

    add-long/2addr v6, v3

    :goto_1
    move-wide v14, v6

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :goto_2
    check-cast v2, Lci90;

    iget-object v0, v2, Lci90;->I:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual {v2}, Lci90;->F()Z

    move-result v17

    invoke-direct/range {v12 .. v17}, La01;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    sget-object v0, Lzad;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestStreamEndInfo: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lk8s;

    invoke-virtual {v0, v12}, Lk8s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnhb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Li7d;

    iget-object v1, v1, Li7d;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Li72;

    iget-object v3, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3, v8, v11}, Li72;-><init>(Ljava/io/File;ILmy9;)V

    iput v10, v5, Lnhb;->v:I

    invoke-static {v1, v2, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v11, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_2
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Ln5d;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lnhb;->v:I

    if-eqz v3, :cond_a

    if-ne v3, v10, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v5, Lnhb;->v:I

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    move-object v11, v2

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v2, v1, Ln5d;->k:Ljava/util/Set;

    new-instance v3, Lygl;

    invoke-direct {v3, v0}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Ln5d;->g:Lef80;

    :cond_c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lygl;

    invoke-direct {v4, v0}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_3
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ls4d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_f

    if-eq v2, v10, :cond_e

    if-ne v2, v9, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lmr;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lmr;->c:Lmr;

    iget-object v4, v0, Ls4d;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss;

    iput-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v4, v2, v3, v5}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    check-cast v3, Lqrj;

    new-instance v4, Lrvc;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v0, v2}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_9
    move-object v11, v1

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_4
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ls4d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v5, Lnhb;->v:I

    if-eqz v6, :cond_14

    if-eq v6, v10, :cond_13

    if-ne v6, v9, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    iget-object v3, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v3, Lkr;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkr;->c:Lkr;

    iget-object v6, v0, Ls4d;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss;

    iput-object v4, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v6, v4, v3, v5}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    check-cast v3, Lqrj;

    new-instance v6, Lrvc;

    invoke-direct {v6, v2, v0, v4}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v6, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_d
    move-object v11, v1

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_5
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ls4d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_19

    if-eq v2, v10, :cond_18

    if-ne v2, v9, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Ljr;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ljr;->c:Ljr;

    iget-object v4, v0, Ls4d;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss;

    iput-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v4, v2, v3, v5}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    check-cast v3, Lqrj;

    new-instance v4, Lrvc;

    invoke-direct {v4, v6, v0, v2}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    :goto_11
    move-object v11, v1

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_6
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ls4d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_1e

    if-eq v2, v10, :cond_1d

    if-ne v2, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lgr;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lgr;->c:Lgr;

    iget-object v4, v0, Ls4d;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss;

    iput-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v4, v2, v3, v5}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    goto :goto_15

    :cond_1f
    :goto_14
    check-cast v3, Lqrj;

    new-instance v4, Lrvc;

    invoke-direct {v4, v8, v0, v2}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    :goto_15
    move-object v11, v1

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v11

    :pswitch_7
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lbq;

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Ls4d;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lnhb;->v:I

    if-eqz v6, :cond_23

    if-eq v6, v10, :cond_22

    if-ne v6, v9, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ls4d;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v4, v0, v3, v5}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    goto :goto_19

    :cond_24
    :goto_18
    check-cast v3, Lqrj;

    new-instance v4, Lrvc;

    invoke-direct {v4, v9, v1, v0}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    :goto_19
    move-object v11, v2

    goto :goto_1b

    :cond_25
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_8
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ls4d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_28

    if-eq v2, v10, :cond_27

    if-ne v2, v9, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_26
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_27
    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lcr;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lcr;->c:Lcr;

    iget-object v4, v0, Ls4d;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss;

    iput-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v4, v2, v3, v5}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1c
    check-cast v3, Lqrj;

    new-instance v4, Lrvc;

    invoke-direct {v4, v10, v0, v2}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v3, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    :goto_1d
    move-object v11, v1

    goto :goto_1f

    :cond_2a
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v11

    :pswitch_9
    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Lx1d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_2d

    if-eq v2, v10, :cond_2c

    if-ne v2, v9, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_20

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1d;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthb0;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v2, v5}, Lthb0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v2, Lhga0;

    iget-object v3, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v3, Liga0;

    invoke-direct {v2, v3, v11}, Lhga0;-><init>(Liga0;Ljava/lang/Long;)V

    iput v9, v5, Lnhb;->v:I

    sget-object v3, Lx1d;->j:Lwqs;

    invoke-virtual {v0, v2, v5}, Lx1d;->f(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    :goto_21
    move-object v11, v1

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :pswitch_a
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lt1d;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_33

    if-eq v2, v10, :cond_32

    if-eq v2, v9, :cond_31

    if-ne v2, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_30
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_31
    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    check-cast v2, Lqrj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_25

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_24

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lt1d;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss;

    sget-object v3, Lmq;->c:Lmq;

    iput v10, v5, Lnhb;->v:I

    invoke-static {v2, v3, v5}, Lss;->k(Lss;Lxr;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    goto :goto_26

    :cond_34
    :goto_24
    check-cast v2, Lqrj;

    sget-object v3, Ln6h;->b:Lm6h;

    iget-object v3, v0, Lt1d;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom;

    move-object v4, v2

    check-cast v4, Lqrj;

    iput-object v4, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    iget-object v3, v3, Lom;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "account.suspended.check.delay.seconds"

    const/16 v6, 0x8

    invoke-static {v3, v4, v6, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    goto :goto_26

    :cond_35
    :goto_25
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v3, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object v2

    new-instance v3, Lb6b;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v8, v5, Lnhb;->v:I

    invoke-interface {v2, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    :goto_26
    move-object v11, v1

    goto :goto_28

    :cond_36
    :goto_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v11

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v10, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_37
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_39

    iget-object v1, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v1, Lbi3;

    iget-object v1, v1, Lbi3;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1e;

    new-instance v11, Lf0d;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v1, v11, v5}, Lw1e;->d(Lf0d;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v11, v0

    goto :goto_2a

    :cond_39
    :goto_29
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v11

    :pswitch_c
    iget v0, v5, Lnhb;->v:I

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lkt10;

    sget-object v4, Llt10;->a:Llt10;

    invoke-direct {v3, v0, v4}, Lkt10;-><init>(ILlt10;)V

    const-string v0, "gems_count_key"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt10;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, v3}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v1, Lnwc;

    iget-object v1, v1, Lnwc;->T0:Llq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Luaf;

    invoke-virtual {v1, v0}, Luaf;->D(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v10, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lj4r;

    sget-object v3, Lh4r;->e:Lh4r;

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Ldbt;->a:Ltpn;

    iget-object v4, v4, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-virtual {v4, v7}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v8

    sget-object v9, Lh4r;->a:Lh4r;

    if-eq v8, v9, :cond_3e

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_3d

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lmrk;

    if-eqz v1, :cond_3c

    iget-object v11, v1, Lmrk;->z:Landroid/widget/FrameLayout;

    :cond_3c
    invoke-virtual {v0, v11}, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;->P3(Landroid/widget/FrameLayout;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_3d
    move-object v8, v3

    move-object v3, v4

    goto :goto_2b

    :cond_3e
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_2b
    new-instance v4, Lpa0;

    invoke-direct {v4, v0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lnhb;->v:I

    move-object v0, v2

    move v2, v7

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    move-object v11, v6

    goto :goto_2d

    :cond_3f
    :goto_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v11

    :pswitch_e
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Ljnc;

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lnhb;->v:I

    if-eqz v3, :cond_43

    if-eq v3, v10, :cond_42

    if-eq v3, v9, :cond_41

    if-ne v3, v8, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_40
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_30

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ljnc;->j:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_44

    const-string v7, "init"

    invoke-static {v6, v4, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    iget-object v3, v0, Ljnc;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz1;

    iput-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    iget-object v3, v3, Lrz1;->a:Lef80;

    new-instance v4, Lp60;

    invoke-direct {v4, v3, v10}, Lp60;-><init>(Lef80;I)V

    invoke-static {v4, v5}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_45

    goto :goto_2e

    :cond_45
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    if-ne v3, v2, :cond_46

    goto :goto_33

    :cond_46
    :goto_2f
    sget-object v3, Ljnc;->j:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_47

    const-string v7, "init: app started, start observing invites"

    invoke-static {v6, v4, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v3, v0, Ljnc;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepc;

    iput-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    iput v9, v5, Lnhb;->v:I

    invoke-virtual {v3, v5}, Lepc;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_48

    goto :goto_33

    :cond_48
    :goto_30
    check-cast v3, Lqrj;

    new-instance v4, Ly3a;

    const/16 v6, 0x19

    invoke-direct {v4, v0, v11, v6}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lb6b;

    invoke-direct {v6, v0, v1}, Lb6b;-><init>(Ljnc;Lj7a;)V

    iput-object v11, v5, Lnhb;->w:Ljava/lang/Object;

    iput v8, v5, Lnhb;->v:I

    new-instance v1, Lt77;

    const/16 v7, 0x1d

    invoke-direct {v1, v7, v6, v0}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lztj;

    invoke-direct {v0, v1, v4, v8}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v0, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    goto :goto_31

    :cond_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    if-ne v0, v2, :cond_4a

    goto :goto_32

    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v0, v2, :cond_4b

    :goto_33
    move-object v11, v2

    goto :goto_35

    :cond_4b
    :goto_34
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v11

    :pswitch_f
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v10, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lj4r;

    move-object v2, v1

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v7

    sget-object v8, Lh4r;->a:Lh4r;

    if-eq v7, v8, :cond_50

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_4f

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Ljrk;

    if-eqz v1, :cond_4e

    iget-object v11, v1, Ljrk;->x:Landroid/widget/FrameLayout;

    :cond_4e
    invoke-virtual {v0, v11}, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;->O3(Landroid/widget/FrameLayout;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_4f
    move-object v7, v2

    move v2, v4

    goto :goto_36

    :cond_50
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_36
    new-instance v4, Lpa0;

    const/16 v8, 0xc

    invoke-direct {v4, v0, v8}, Lpa0;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lnhb;->v:I

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_51

    move-object v11, v6

    goto :goto_38

    :cond_51
    :goto_37
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_53

    if-ne v2, v10, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_52
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lb6b;

    iget-object v4, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    invoke-direct {v3, v4, v1}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lnhb;->v:I

    invoke-interface {v2, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v11, v0

    goto :goto_3a

    :cond_54
    :goto_39
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v11

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_56

    if-ne v1, v10, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_55
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lktu;

    iget-object v2, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v2, Lzdc;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v2, v1, v5}, Lzdc;->d(Lktu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v11, v0

    goto :goto_3c

    :cond_57
    :goto_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_59

    if-ne v1, v10, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3d

    :cond_58
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_3d

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v2, Ls5c;

    iget-object v2, v2, Ls5c;->b:Ljava/lang/Object;

    iput v10, v5, Lnhb;->v:I

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    goto :goto_3d

    :cond_5a
    move-object v0, v1

    :goto_3d
    return-object v0

    :pswitch_13
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lktu;

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lzdc;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lnhb;->v:I

    if-eqz v3, :cond_5e

    if-eq v3, v10, :cond_5b

    if-eq v3, v9, :cond_5d

    if-ne v3, v8, :cond_5c

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_41

    :cond_5c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lzdc;->h:Ldsb;

    invoke-virtual {v3}, Ldsb;->y()Loe80;

    move-result-object v3

    instance-of v4, v3, Ls5c;

    if-eqz v4, :cond_60

    iget-object v3, v0, Lktu;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lktu;->d:Lkotlin/coroutines/CoroutineContext;

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v1}, Lzdc;->c()Lsxo;

    move-result-object v4

    new-instance v6, Lgr3;

    invoke-direct {v6, v1, v0, v3, v11}, Lgr3;-><init>(Lzdc;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    invoke-interface {v4, v6, v5}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    goto :goto_40

    :cond_5f
    move-object v11, v0

    goto :goto_41

    :cond_60
    instance-of v4, v3, Lv330;

    if-nez v4, :cond_64

    instance-of v4, v3, Lwcd0;

    if-eqz v4, :cond_61

    goto :goto_3e

    :cond_61
    instance-of v0, v3, Lajj;

    if-nez v0, :cond_63

    instance-of v0, v3, Lcfx;

    if-eqz v0, :cond_62

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_62
    invoke-static {}, Ln5h;->c()V

    goto :goto_41

    :cond_63
    check-cast v3, Lajj;

    iget-object v0, v3, Lajj;->b:Ljava/lang/Throwable;

    throw v0

    :cond_64
    :goto_3e
    iget-object v4, v0, Lktu;->c:Loe80;

    if-ne v3, v4, :cond_66

    iput v9, v5, Lnhb;->v:I

    invoke-virtual {v1, v5}, Lzdc;->f(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_65

    goto :goto_40

    :cond_65
    :goto_3f
    iget-object v3, v0, Lktu;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lktu;->d:Lkotlin/coroutines/CoroutineContext;

    iput v8, v5, Lnhb;->v:I

    invoke-virtual {v1}, Lzdc;->c()Lsxo;

    move-result-object v4

    new-instance v6, Lgr3;

    invoke-direct {v6, v1, v0, v3, v11}, Lgr3;-><init>(Lzdc;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    invoke-interface {v4, v6, v5}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    :goto_40
    move-object v11, v2

    :goto_41
    return-object v11

    :cond_66
    check-cast v3, Lv330;

    iget-object v0, v3, Lv330;->b:Ljava/lang/Throwable;

    throw v0

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_68

    if-ne v1, v10, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_67
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lb6b;

    iget-object v3, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    invoke-direct {v2, v3, v7}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lnhb;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v11, v0

    goto :goto_43

    :cond_69
    :goto_42
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v11

    :pswitch_15
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lx0c;

    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lx3c;

    iget-object v14, v13, Lx3c;->b1:Lma5;

    iget-object v15, v13, Lx3c;->U0:Lmqb;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_6d

    if-eq v1, v10, :cond_6c

    if-eq v1, v9, :cond_6b

    if-eq v1, v8, :cond_6b

    if-ne v1, v6, :cond_6a

    goto :goto_44

    :cond_6a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_6b
    :goto_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v10, v0

    goto :goto_48

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lx0c;->a:Ljava/lang/String;

    iget-object v2, v12, Lx0c;->b:Lw0c;

    sget-object v4, Lw0c;->b:Lw0c;

    if-ne v2, v4, :cond_6e

    move v3, v10

    :cond_6e
    iget-object v4, v15, Lmqb;->b:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lpbd0;

    if-eqz v3, :cond_6f

    const-string v3, "bonus"

    :goto_45
    move-object/from16 v20, v3

    goto :goto_46

    :cond_6f
    const-string v3, "free"

    goto :goto_45

    :goto_46
    iget-object v3, v15, Lmqb;->c:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const-string v17, "click"

    const-string v18, "daily_rewards_v2_claim"

    move-object/from16 v19, v1

    invoke-interface/range {v16 .. v21}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lx3c;->R0:Lj2c;

    move-object v3, v1

    iget-object v1, v12, Lx0c;->c:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v12, Lx0c;->d:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v12, Lx0c;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_71

    if-ne v4, v10, :cond_70

    sget-object v4, Lgu7;->b:Lgu7;

    goto :goto_47

    :cond_70
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_4c

    :cond_71
    sget-object v4, Lgu7;->a:Lgu7;

    :goto_47
    iput v10, v5, Lnhb;->v:I

    move-object/from16 v10, v16

    check-cast v10, Lp2c;

    move-object/from16 v24, v10

    move-object v10, v0

    move-object/from16 v0, v24

    invoke-virtual/range {v0 .. v5}, Lp2c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_72

    goto/16 :goto_4a

    :cond_72
    :goto_48
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_77

    check-cast v1, Ljava/util/List;

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_73

    iget-object v6, v12, Lx0c;->b:Lw0c;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Streak reward claimed: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v1, "Streak reward has no animations, skipping playback"

    invoke-static {v4, v0, v3, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    iput v9, v5, Lnhb;->v:I

    invoke-virtual {v13, v12, v5}, Lx3c;->D2(Lx0c;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_79

    goto :goto_4a

    :cond_75
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt40;

    new-instance v3, Lpt40;

    iget-object v4, v2, Lbt40;->a:Ljava/lang/String;

    iget v2, v2, Lbt40;->b:I

    invoke-direct {v3, v4, v2, v12}, Lpt40;-><init>(Ljava/lang/String;ILx0c;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_76
    new-instance v1, Lz1c;

    invoke-direct {v1, v0}, Lz1c;-><init>(Ljava/util/ArrayList;)V

    const/4 v0, 0x3

    iput v0, v5, Lnhb;->v:I

    invoke-interface {v14, v1, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_79

    goto :goto_4a

    :cond_77
    sget-object v1, Lx3c;->g1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_78

    const-string v4, "Failed to claim streak reward"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    iget-object v0, v15, Lmqb;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lpbd0;

    const/16 v19, 0x0

    const/16 v21, 0xc

    const-string v16, "daily_rewards_error"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, "message"

    invoke-static/range {v15 .. v21}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lb2c;->a:Lb2c;

    iput v6, v5, Lnhb;->v:I

    invoke-interface {v14, v0, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_79

    :goto_4a
    move-object v11, v10

    goto :goto_4c

    :cond_79
    :goto_4b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v11

    :pswitch_16
    iget-object v0, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lx3c;

    iget-object v2, v1, Lx3c;->b1:Lma5;

    iget-object v6, v1, Lx3c;->U0:Lmqb;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v12, v5, Lnhb;->v:I

    if-eqz v12, :cond_7d

    if-eq v12, v10, :cond_7c

    if-eq v12, v9, :cond_7b

    const/4 v0, 0x3

    if-ne v12, v0, :cond_7a

    goto :goto_4d

    :cond_7a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_7b
    :goto_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4e

    :cond_7d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lslk;->c:Ljava/lang/String;

    iget-object v12, v6, Lmqb;->b:Ljava/lang/Object;

    move-object/from16 v17, v12

    check-cast v17, Lpbd0;

    iget-object v12, v6, Lmqb;->c:Ljava/lang/Object;

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0x8

    const-string v18, "click"

    const-string v19, "claim_now"

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v23}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, Lx3c;->R0:Lj2c;

    iget-object v12, v0, Lslk;->a:Ljava/lang/String;

    iget-object v13, v0, Lslk;->b:Ljava/lang/String;

    iget-object v0, v0, Lslk;->c:Ljava/lang/String;

    iput v10, v5, Lnhb;->v:I

    check-cast v4, Lp2c;

    invoke-virtual {v4, v12, v13, v0, v5}, Lp2c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7e

    goto/16 :goto_54

    :cond_7e
    :goto_4e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_82

    check-cast v0, Ljava/util/List;

    sget-object v1, Lx3c;->g1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const-string v6, "Reward claimed"

    invoke-static {v4, v3, v1, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_4f

    :cond_80
    move-object v0, v11

    :goto_4f
    if-eqz v0, :cond_89

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt40;

    new-instance v4, Lpt40;

    iget-object v6, v3, Lbt40;->a:Ljava/lang/String;

    iget v3, v3, Lbt40;->b:I

    invoke-direct {v4, v6, v3, v11}, Lpt40;-><init>(Ljava/lang/String;ILx0c;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_81
    new-instance v0, Lz1c;

    invoke-direct {v0, v1}, Lz1c;-><init>(Ljava/util/ArrayList;)V

    iput v9, v5, Lnhb;->v:I

    invoke-interface {v2, v0, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_89

    goto :goto_54

    :cond_82
    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_83

    const-string v10, "Failed to claim reward"

    invoke-static {v9, v7, v0, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    iget-object v0, v1, Lx3c;->Z0:Lef80;

    :cond_84
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lz2c;

    instance-of v7, v4, Lz3c;

    if-eqz v7, :cond_85

    move-object v7, v4

    check-cast v7, Lz3c;

    goto :goto_51

    :cond_85
    move-object v7, v11

    :goto_51
    if-eqz v7, :cond_88

    iget-object v4, v7, Lz3c;->d:Lvlk;

    instance-of v9, v4, Lslk;

    if-eqz v9, :cond_86

    check-cast v4, Lslk;

    goto :goto_52

    :cond_86
    move-object v4, v11

    :goto_52
    if-nez v4, :cond_87

    move-object v4, v7

    goto :goto_53

    :cond_87
    invoke-static {v4, v3}, Lslk;->a(Lslk;Z)Lslk;

    move-result-object v4

    invoke-static {v7, v4}, Lz3c;->a(Lz3c;Lslk;)Lz3c;

    move-result-object v4

    :cond_88
    :goto_53
    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v0, v6, Lmqb;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lpbd0;

    const/4 v13, 0x0

    const/16 v15, 0xc

    const-string v10, "daily_rewards_error"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "message"

    invoke-static/range {v9 .. v15}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lb2c;->a:Lb2c;

    const/4 v1, 0x3

    iput v1, v5, Lnhb;->v:I

    invoke-interface {v2, v0, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_89

    :goto_54
    move-object v11, v8

    goto :goto_56

    :cond_89
    :goto_55
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v11

    :pswitch_17
    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Lx1c;

    iget-object v1, v0, Lx1c;->c:Lkpq;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lnhb;->v:I

    if-eqz v6, :cond_8c

    if-eq v6, v10, :cond_8b

    if-ne v6, v9, :cond_8a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_8a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :cond_8b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_58

    :cond_8c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk1c;

    iput v10, v5, Lnhb;->v:I

    iget-object v4, v4, Lk1c;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8d

    goto :goto_57

    :cond_8d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    if-ne v4, v2, :cond_8e

    goto :goto_59

    :cond_8e
    :goto_58
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1c;

    iget-object v1, v1, Lk1c;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "daily.rewards.enabled"

    invoke-interface {v1, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_90

    sget-object v0, Lx1c;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8f

    const-string v3, "handleDeeplink: daily rewards disabled by SOC, skipping"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5b

    :cond_90
    iget-object v1, v0, Lx1c;->b:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Ly3a;

    iget-object v4, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/16 v6, 0x16

    invoke-direct {v3, v0, v4, v11, v6}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v9, v5, Lnhb;->v:I

    invoke-static {v1, v3, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_91

    :goto_59
    move-object v11, v2

    goto :goto_5b

    :cond_91
    :goto_5a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v11

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_93

    if-ne v1, v10, :cond_92

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_92
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5d

    :cond_93
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v5, Lnhb;->v:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_94

    move-object v11, v0

    goto :goto_5d

    :cond_94
    :goto_5c
    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Ltyb;

    iget-object v1, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v1, Lyxb;

    invoke-virtual {v0, v1}, Ltyb;->F2(Lyxb;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v11

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_96

    if-ne v1, v10, :cond_95

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_95
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5f

    :cond_96
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Ltyb;

    iget-object v2, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v2, Lqyb;

    iget-boolean v2, v2, Lqyb;->a:Z

    iput v10, v5, Lnhb;->v:I

    sget-object v3, Ltyb;->i1:Lwqs;

    invoke-virtual {v1, v2, v10, v5}, Ltyb;->E2(ZZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_97

    move-object v11, v0

    goto :goto_5f

    :cond_97
    :goto_5e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v11

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_99

    if-ne v1, v10, :cond_98

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_60

    :cond_98
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_61

    :cond_99
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lb6b;

    iget-object v4, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    invoke-direct {v3, v4, v2}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lnhb;->v:I

    invoke-interface {v1, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9a

    move-object v11, v0

    goto :goto_61

    :cond_9a
    :goto_60
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v11

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lnhb;->v:I

    if-eqz v1, :cond_9c

    if-ne v1, v10, :cond_9b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_62

    :cond_9b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_62

    :cond_9c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v1, Lx150;

    iget-object v2, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lphb;

    invoke-direct {v4, v1, v11, v2, v10}, Lphb;-><init>(Lx150;Lmy9;Lkotlin/jvm/functions/Function1;I)V

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v1, v3, v4, v5}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9d

    goto :goto_62

    :cond_9d
    move-object v0, v1

    :goto_62
    return-object v0

    :pswitch_1c
    iget-object v0, v5, Lnhb;->w:Ljava/lang/Object;

    check-cast v0, Lx150;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lnhb;->v:I

    if-eqz v2, :cond_9f

    if-ne v2, v10, :cond_9e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_65

    :cond_9e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_65

    :cond_9f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx150;->o()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-virtual {v0}, Lx150;->p()Z

    move-result v2

    if-nez v2, :cond_a0

    goto :goto_63

    :cond_a0
    move v2, v3

    goto :goto_64

    :cond_a1
    :goto_63
    move v2, v10

    :goto_64
    iget-object v4, v5, Lnhb;->x:Ljava/lang/Object;

    check-cast v4, Lou10;

    new-instance v6, Lv50;

    invoke-direct {v6, v2, v0, v11, v4}, Lv50;-><init>(ZLx150;Lmy9;Lou10;)V

    iput v10, v5, Lnhb;->v:I

    invoke-virtual {v0, v3, v6, v5}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a2

    move-object v0, v1

    :cond_a2
    :goto_65
    return-object v0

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
