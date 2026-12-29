.class public final Lx4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;

.field public final b:Liz1;

.field public final c:Lu5s;


# direct methods
.method public constructor <init>(Lwd4;Liz1;Lu5s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4p;->a:Lwd4;

    iput-object p2, p0, Lx4p;->b:Liz1;

    iput-object p3, p0, Lx4p;->c:Lu5s;

    return-void
.end method


# virtual methods
.method public final a(Lfr2;Lmr2;)V
    .locals 8

    iget-object v0, p0, Lx4p;->a:Lwd4;

    iget-object v1, p1, Lfr2;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "multiplayer_game_invitation_answered"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "audioroom_invitation_answered"

    :goto_1
    iget-object v2, p1, Lfr2;->a:Ljava/lang/String;

    iget-object v3, p1, Lfr2;->b:Ljava/lang/String;

    iget-object v4, p1, Lfr2;->c:Ljava/lang/String;

    iget-object p1, p0, Lx4p;->c:Lu5s;

    iget-object v5, p1, Lu5s;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lx4p;->d()Lor2;

    move-result-object v6

    move-object v7, p2

    invoke-interface/range {v0 .. v7}, Lwd4;->gd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;Lmr2;)V

    return-void
.end method

.method public final b(Lfr2;)V
    .locals 7

    iget-object v0, p0, Lx4p;->a:Lwd4;

    iget-object v1, p1, Lfr2;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "multiplayer_game_invitation_displayed"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "audioroom_invitation_displayed"

    :goto_1
    iget-object v2, p1, Lfr2;->a:Ljava/lang/String;

    iget-object v3, p1, Lfr2;->b:Ljava/lang/String;

    iget-object v4, p1, Lfr2;->c:Ljava/lang/String;

    iget-object p1, p0, Lx4p;->c:Lu5s;

    iget-object v5, p1, Lu5s;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lx4p;->d()Lor2;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lwd4;->G2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V

    return-void
.end method

.method public final c(Lfr2;)V
    .locals 7

    iget-object v0, p0, Lx4p;->a:Lwd4;

    iget-object v1, p1, Lfr2;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "multiplayer_game_invitation_received"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "audioroom_invitation_received"

    :goto_1
    iget-object v3, p1, Lfr2;->b:Ljava/lang/String;

    iget-object v2, p1, Lfr2;->a:Ljava/lang/String;

    iget-object v4, p1, Lfr2;->c:Ljava/lang/String;

    iget-object p1, p0, Lx4p;->c:Lu5s;

    iget-object v5, p1, Lu5s;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lx4p;->d()Lor2;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lwd4;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V

    return-void
.end method

.method public final d()Lor2;
    .locals 2

    iget-object v0, p0, Lx4p;->b:Liz1;

    iget-object v0, v0, Liz1;->b:Ll02;

    sget-object v1, Ll02;->d:Ll02;

    if-eq v0, v1, :cond_0

    sget-object p0, Lor2;->d:Lor2;

    return-object p0

    :cond_0
    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lx4p;->c:Lu5s;

    iget-object p0, p0, Lu5s;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    sget-object p0, Lor2;->b:Lor2;

    return-object p0

    :cond_2
    sget-object p0, Lor2;->c:Lor2;

    return-object p0
.end method
