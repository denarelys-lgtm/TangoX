.class public final Lts00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luw00;

.field public final b:Lv4r;

.field public final c:Lmz60;

.field public final d:Lz2s;


# direct methods
.method public constructor <init>(Luw00;Lv4r;Lmz60;Lz2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts00;->a:Luw00;

    iput-object p2, p0, Lts00;->b:Lv4r;

    iput-object p3, p0, Lts00;->c:Lmz60;

    iput-object p4, p0, Lts00;->d:Lz2s;

    return-void
.end method


# virtual methods
.method public final a()Lct00;
    .locals 3

    iget-object v0, p0, Lts00;->a:Luw00;

    invoke-virtual {v0}, Luw00;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lct00;->a:Lct00;

    return-object p0

    :cond_0
    iget-object p0, p0, Lts00;->d:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->Y:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "premium-hot"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lct00;->b:Lct00;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lct00;->a:Lct00;

    return-object p0
.end method
