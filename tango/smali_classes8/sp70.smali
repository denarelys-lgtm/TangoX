.class public final Lsp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V
    .locals 0

    iput p2, p0, Lsp70;->a:I

    iput-object p1, p0, Lsp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsp70;->a:I

    iget-object p0, p0, Lsp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v2, Lpuk;

    invoke-direct {v2, v1}, Lpuk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbor;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbor;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v2, Lyyk;

    invoke-direct {v2, v1}, Lyyk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrp70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrp70;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
