.class public final Lpzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;I)V
    .locals 0

    iput p2, p0, Lpzb0;->a:I

    iput-object p1, p0, Lpzb0;->b:Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lpzb0;->a:I

    iget-object p0, p0, Lpzb0;->b:Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lo1j;

    instance-of p1, p1, Lo1j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
