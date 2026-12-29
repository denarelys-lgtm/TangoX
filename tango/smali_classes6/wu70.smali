.class public final synthetic Lwu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V
    .locals 0

    iput p2, p0, Lwu70;->a:I

    iput-object p1, p0, Lwu70;->b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwu70;->a:I

    iget-object p0, p0, Lwu70;->b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyu70;->D2(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lzf8;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltd3;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
