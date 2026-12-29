.class public Lh2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnu;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Li2i;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Li2i;->a:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh2i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    new-instance p0, Lu0i;

    sget-object p2, Lc1i;->a:[Lc1i;

    const/4 p2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "<Error class: %s>"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-direct {p0, p1}, Lu0i;-><init>(Lvcw;)V

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public bridge synthetic d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Lh2i;->h(Lvcw;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public bridge synthetic e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Lh2i;->i(Lvcw;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public g()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public h(Lvcw;)Ljava/util/Set;
    .locals 9

    new-instance v0, Lj1i;

    sget-object v1, La3i;->c:Lu0i;

    sget-object v3, Lq7a;->a:Lzs1;

    sget-object p0, Lc1i;->a:[Lc1i;

    const-string p0, "<Error function>"

    invoke-static {p0}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Ln080;->J0:Lucx;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lv770;-><init>(Ltxc;Lv770;Lat1;Lvcw;ILn080;)V

    sget-object v3, Llqh;->a:Llqh;

    sget-object p0, Lw2i;->e:Lw2i;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v6

    sget-object v7, Lr7v;->d:Lr7v;

    sget-object v8, Lqcg;->e:Lpcg;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, Lv770;->A1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)Lv770;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public i(Lvcw;)Ljava/util/Set;
    .locals 0

    sget-object p0, La3i;->f:Ljava/util/Set;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh2i;->b:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
