.class public final Lglg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglg;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;)Lqlg;
    .locals 6

    new-instance v0, Lqlg;

    iget-object p0, p0, Lglg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmg;

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->f()Lxdi;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbmg;->a(Lxdi;)Lzlg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->b()Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->e()Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lqlg;-><init>(Lzlg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string p1, "messageLocKey is null"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p1, "headerLocKey is null"

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;

    invoke-virtual {p0, p1}, Lglg;->a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;)Lqlg;

    move-result-object p0

    return-object p0
.end method
