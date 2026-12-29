.class public final Ljje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/academy/presentation/likes/VideoLikesActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/likes/VideoLikesActivity;I)V
    .locals 0

    iput p2, p0, Ljje0;->a:I

    iput-object p1, p0, Ljje0;->b:Lme/tango/academy/presentation/likes/VideoLikesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Ljje0;->a:I

    iget-object p0, p0, Ljje0;->b:Lme/tango/academy/presentation/likes/VideoLikesActivity;

    packed-switch p2, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;->l:Lwr10;

    if-eqz p0, :cond_0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v3, Lgfy;->C:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;->n:I

    iget-object p0, p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmje0;

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpwy;

    sget p2, Lme/tango/academy/presentation/likes/VideoLikesActivity;->n:I

    iget-object p2, p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;->m:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmje0;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
