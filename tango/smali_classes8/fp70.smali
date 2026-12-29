.class public final synthetic Lfp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V
    .locals 0

    iput p2, p0, Lfp70;->a:I

    iput-object p1, p0, Lfp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfp70;->a:I

    iget-object p0, p0, Lfp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lb6a;->b(Lill;)Lybk;

    move-result-object p2

    :cond_1
    check-cast p2, Lybk;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, Lzo70;

    const/4 v4, 0x0

    invoke-direct {v5, p0, p2, v4, v2}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lep70;

    invoke-direct {v3, p0, v1}, Lep70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    invoke-static {v3, p2, p1, p0}, Lya5;->g(Lkotlin/jvm/functions/Function1;Lybk;Llr8;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_7

    move v1, v3

    :cond_7
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v4, Lx8b0;->c:Lx8b0;

    new-instance p1, Lfp70;

    invoke-direct {p1, p0, v3}, Lfp70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    const p0, 0x79fcdbd9

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6006

    const/16 v11, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
