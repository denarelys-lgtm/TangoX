.class public final Lnrt;
.super Lifb;
.source "SourceFile"


# virtual methods
.method public final I(Lxrt;Llrt;)V
    .locals 3

    iget-object p0, p2, Llrt;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    new-instance p0, Lw1o;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p1, v0}, Lw1o;-><init>(Ljava/lang/String;ILjava/util/Map;Lw1o;)V

    iput-object p0, p2, Llrt;->c:Lw1o;

    return-void
.end method

.method public final L(Ljava/lang/String;)Lpoa0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
