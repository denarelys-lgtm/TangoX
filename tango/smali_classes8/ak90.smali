.class public final Lak90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;

.field public final b:Lpbd0;

.field public final c:Luk90;


# direct methods
.method public constructor <init>(Lwd4;Lpbd0;Luk90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak90;->a:Lwd4;

    iput-object p2, p0, Lak90;->b:Lpbd0;

    iput-object p3, p0, Lak90;->c:Luk90;

    return-void
.end method


# virtual methods
.method public final a()Lbl90;
    .locals 1

    iget-object p0, p0, Lak90;->c:Luk90;

    iget-object p0, p0, Luk90;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbl90;

    if-eqz v0, :cond_0

    check-cast p0, Lbl90;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Lak90;->a()Lbl90;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbl90;->b()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v7, v1

    const-string v4, "in_stream_game_lobby_link"

    const-string v6, "game_id"

    iget-object v2, p0, Lak90;->b:Lpbd0;

    const-string v3, "click"

    invoke-interface/range {v2 .. v7}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
