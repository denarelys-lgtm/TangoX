.class public final synthetic Lizt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;I)V
    .locals 0

    iput p2, p0, Lizt;->a:I

    iput-object p1, p0, Lizt;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lizt;->a:I

    iget-object p0, p0, Lizt;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object p0

    invoke-virtual {p0}, Luzt;->E2()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->p:Lte6;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
