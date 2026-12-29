.class public final Lqw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V
    .locals 0

    iput p3, p0, Lqw70;->a:I

    iput-object p1, p0, Lqw70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqw70;->c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 1

    iget p1, p0, Lqw70;->a:I

    iget-object v0, p0, Lqw70;->c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    iget-object p0, p0, Lqw70;->b:Lkotlin/jvm/functions/Function0;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
