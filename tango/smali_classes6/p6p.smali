.class public final synthetic Lp6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lp6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6p;->b:Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;IB)V
    .locals 0

    .line 9
    iput p2, p0, Lp6p;->a:I

    iput-object p1, p0, Lp6p;->b:Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp6p;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lp6p;->b:Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->d0(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v2}, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->d0(Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lp6p;

    invoke-direct {p1, p0, v3, v2}, Lp6p;-><init>(Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;IB)V

    const p0, -0x39331c8e

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
