.class public final Llm70;
.super Lsuy;
.source "SourceFile"


# instance fields
.field public final i:Lsuy;


# direct methods
.method public constructor <init>(Lsuy;)V
    .locals 6

    invoke-virtual {p1}, Lsuy;->f()Lvxy;

    move-result-object v1

    iget-object v2, p1, Lsuy;->b:Lj7a;

    iget-object v3, p1, Lsuy;->c:Lt6a;

    iget-object v0, p1, Lsuy;->d:Lvuy;

    new-instance v4, Lvuy;

    invoke-direct {v4, v0}, Lvuy;-><init>(Lvuy;)V

    iget-object v5, p1, Lsuy;->e:Lc84;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lsuy;-><init>(Lvxy;Lj7a;Lt6a;Lvuy;Lc84;)V

    iput-object p1, v0, Llm70;->i:Lsuy;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llm70;->i:Lsuy;

    invoke-virtual {p0}, Lsuy;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method
