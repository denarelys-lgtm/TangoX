.class public final synthetic Lnc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lnc40;->a:I

    iput-object p1, p0, Lnc40;->b:Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lnc40;->a:I

    iget-object p0, p0, Lnc40;->b:Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p0

    iget-object p0, p0, Lpc40;->P0:La8j;

    iget-object p1, p0, La8j;->a:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lq7j;

    if-eqz v0, :cond_0

    check-cast p1, Lq7j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La8j;->d:Llz60;

    new-instance v1, Lha40;

    invoke-direct {v1, p1}, Lha40;-><init>(Lq7j;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, La8j;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p0

    iget-object p0, p0, Lpc40;->P0:La8j;

    iget-object p1, p0, La8j;->d:Llz60;

    iget-object v0, p0, La8j;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7j;

    instance-of v1, v0, Ll6j;

    if-eqz v1, :cond_2

    new-instance v1, Lga40;

    check-cast v0, Ll6j;

    invoke-direct {v1, v0}, Lga40;-><init>(Ll6j;)V

    invoke-virtual {p1, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lk6j;

    if-eqz v1, :cond_3

    new-instance v1, Lfa40;

    check-cast v0, Lk6j;

    invoke-direct {v1, v0}, Lfa40;-><init>(Lk6j;)V

    invoke-virtual {p1, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object p0, p0, La8j;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p0

    iget-object p0, p0, Lpc40;->P0:La8j;

    iget-object p1, p0, La8j;->a:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7j;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, La8j;->d:Llz60;

    new-instance v1, Lea40;

    invoke-direct {v1, p1}, Lea40;-><init>(Lr7j;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, La8j;->e:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
