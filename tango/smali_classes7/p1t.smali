.class public final Lp1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;I)V
    .locals 0

    iput p2, p0, Lp1t;->a:I

    iput-object p1, p0, Lp1t;->b:Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lp1t;->a:I

    iget-object p0, p0, Lp1t;->b:Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lgy4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lh2t;

    instance-of p2, p1, Lg2t;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->P0:Lbhs;

    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    check-cast p1, Lg2t;

    iget-object p0, p1, Lg2t;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbhs;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lf2t;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->Q0:Lky4;

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    sget-object p1, Lhy4;->b:Lhy4;

    new-instance p2, Lfy4;

    new-instance v1, Ls1t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls1t;-><init>(Ljava/lang/Object;I)V

    const-string p0, "HOW_IT_WORKS_FRAGMENT"

    invoke-direct {p2, p0, v1}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, p2}, Lky4;->f(Lhy4;Lfy4;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
