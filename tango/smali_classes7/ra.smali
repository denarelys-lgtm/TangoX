.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V
    .locals 0

    iput p2, p0, Lra;->a:I

    iput-object p1, p0, Lra;->b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lra;->a:I

    iget-object p0, p0, Lra;->b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpb;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "retry"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpb;->S0:Lpc;

    check-cast p0, Lvc;

    invoke-virtual {p0}, Lvc;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
