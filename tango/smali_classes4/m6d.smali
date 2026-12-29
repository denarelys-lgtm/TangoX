.class public final synthetic Lm6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm6d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo8e;I)V
    .locals 0

    .line 6
    iput p2, p0, Lm6d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lm6d;->a:I

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/StartGameResponse;->a:Lpa80;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/StartGameResponse;

    return-object p0

    :pswitch_0
    check-cast p1, [B

    sget-object p0, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionResponse;->a:Llpo;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionResponse;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const-string p0, ","

    return-object p0

    :pswitch_5
    check-cast p1, Luik;

    iget-object p0, p1, Luik;->a:Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p1, Luik;

    iget-object p0, p1, Luik;->a:Ljava/lang/String;

    return-object p0

    :pswitch_7
    check-cast p1, [B

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;->a:Le0j;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;->b()Llo40;

    move-result-object p0

    invoke-static {p0}, Lmf;->u(Llo40;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_8
    check-cast p1, [B

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;->a:Le0j;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/FeedDeleteResponse;->b()Llo40;

    move-result-object p0

    invoke-static {p0}, Lmf;->u(Llo40;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_9
    check-cast p1, [B

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;->a:Lhei;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;->b()Llo40;

    move-result-object p1

    invoke-static {p1}, Lmf;->u(Llo40;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lk5n;->w:Ljot;

    iget-object p1, p1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Liei;

    :cond_2
    return-object v3

    :pswitch_a
    check-cast p1, [B

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/FeedArchivedCountResponse;->a:Lazi;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/FeedArchivedCountResponse;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedCountResponse;->c()Llo40;

    move-result-object p1

    invoke-static {p1}, Lmf;->u(Llo40;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v3, Li32;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedCountResponse;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    invoke-direct {v3, v1, v2}, Li32;-><init>(J)V

    :cond_4
    return-object v3

    :pswitch_b
    check-cast p1, Lw6j;

    iget-wide p0, p1, Lw6j;->a:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, [B

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/AddCommentResponse;->a:Lw60;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/AddCommentResponse;

    invoke-virtual {p0}, Lcom/tango/feed/api/proto/api/v9/AddCommentResponse;->b()Llo40;

    move-result-object p1

    invoke-static {p1}, Lmf;->u(Llo40;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lk5n;->v:Ljot;

    iget-object p1, p1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lx60;

    :cond_5
    return-object v3

    :pswitch_d
    check-cast p1, Lji80;

    iget-wide v0, p1, Lji80;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Ldxn;

    iget-wide v1, p1, Lji80;->d:J

    iget-wide v3, p1, Lji80;->f:J

    iget-wide v5, p1, Lji80;->b:J

    invoke-direct/range {v0 .. v6}, Ldxn;-><init>(JJJ)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid8;

    return-object p0

    :pswitch_f
    check-cast p1, Lxhn;

    iget-object p0, p1, Lxhn;->a:Ljava/util/ArrayList;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lqn4;

    iget-object p0, p1, Lqn4;->a:Lpn4;

    invoke-static {p0}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lqn4;

    iget-object p0, p1, Lqn4;->a:Lpn4;

    return-object p0

    :pswitch_13
    check-cast p1, Lgr4;

    iget-object p0, p1, Lgr4;->b:Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p1, Lnwc0;

    iget-object p0, p1, Lnwc0;->a:Ljava/lang/String;

    iget-object v0, p1, Lnwc0;->b:Ljava/lang/String;

    iget-object p1, p1, Lnwc0;->c:Lcwc0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lu0p;

    iput-wide v1, p1, Lu0p;->e:J

    iput-wide v1, p1, Lu0p;->i:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Landroid/view/View;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Law0;

    instance-of p0, p1, Lzv0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Law0;

    instance-of p0, p1, Lvv0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ln010;

    iget p0, p1, Ln010;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ln010;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/ranges/IntRange;

    iget v1, p1, Ln010;->a:I

    iget p1, p1, Ln010;->b:I

    invoke-direct {p0, v1, p1, v0}, Lkotlin/ranges/a;-><init>(III)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lxtp;

    iput-boolean v0, p1, Lxtp;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Landroid/net/Uri$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
