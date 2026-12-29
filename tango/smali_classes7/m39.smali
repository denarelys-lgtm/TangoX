.class public final Lm39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lp39;


# direct methods
.method public constructor <init>(Lp39;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm39;->a:Lp39;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/ConnectFields;)Ll39;
    .locals 3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectFields;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;

    iget-object v2, p0, Lm39;->a:Lp39;

    invoke-virtual {v2, v1}, Lp39;->a(Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;)Lo39;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ll39;

    invoke-direct {p0, v0}, Ll39;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/ConnectFields;

    invoke-virtual {p0, p1}, Lm39;->a(Lcom/tango/finance/proto/api/v1/ConnectFields;)Ll39;

    move-result-object p0

    return-object p0
.end method
