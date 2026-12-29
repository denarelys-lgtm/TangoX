.class public interface abstract La8a0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a([BIILz7a0;Lrc9;)V
.end method

.method public o(II[B)Ll7a0;
    .locals 6

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object p1

    new-instance v5, Lfv10;

    const/16 v0, 0x16

    invoke-direct {v5, p1, v0}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v4, Lz7a0;->c:Lz7a0;

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, La8a0;->a([BIILz7a0;Lrc9;)V

    new-instance p0, Ll5b;

    invoke-virtual {p1}, Lgfo;->g()Lz040;

    move-result-object p1

    invoke-direct {p0, p1}, Ll5b;-><init>(Lz040;)V

    return-object p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method
