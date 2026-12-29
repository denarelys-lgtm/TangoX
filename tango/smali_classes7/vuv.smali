.class public final synthetic Lvuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;I)V
    .locals 0

    iput p2, p0, Lvuv;->a:I

    iput-object p1, p0, Lvuv;->b:Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvuv;->a:I

    iget-object p0, p0, Lvuv;->b:Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9a;

    new-instance v0, Ltf6;

    iget-object v1, p0, Lx9a;->m:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v0

    iput-object p1, p0, Lx9a;->m:Ljava/util/List;

    invoke-virtual {v0, p0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lavv;

    sget-object v0, Lavv;->b:Lavv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->r0:Lsuv;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p0

    invoke-virtual {p0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_1

    :cond_2
    sget-object v0, Lavv;->c:Lavv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lavv;->a:Lavv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->P0:Lkpq;

    if-eqz p0, :cond_5

    move-object v1, p0

    :cond_5
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmf;

    sget-object p1, Lfk70;->b:Lfk70;

    new-instance v0, Lbul;

    const v1, 0x7f141b6d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbul;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lqmf;->a(Lbul;Lfk70;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
