.class public final Lwt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpjl;


# instance fields
.field public final synthetic a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;


# direct methods
.method public constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt70;->a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    iget-object p0, p0, Lwt70;->a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R3()Lgu70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfu70;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfu70;-><init>(Lgu70;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
