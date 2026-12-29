.class public final Ljt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfg30;


# direct methods
.method public constructor <init>(Ll96;Lfg30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljt7;->a:Lfg30;

    return-void
.end method


# virtual methods
.method public final a(Lit7;Ljava/util/List;Ljava/lang/String;)Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;
    .locals 11

    iget-object v1, p1, Lit7;->a:Ljava/lang/String;

    iget-object v0, p1, Lit7;->c:Lbt7;

    new-instance v2, Lcom/tango/redeem/provider/proto/api/v1/BillingAddress;

    iget-object v3, v0, Lbt7;->a:Ljava/lang/String;

    iget-object v4, v0, Lbt7;->b:Ljava/lang/String;

    iget-object v5, v0, Lbt7;->c:Ljava/lang/String;

    iget-object v6, v0, Lbt7;->d:Ljava/lang/String;

    iget-object v7, v0, Lbt7;->e:Ljava/lang/String;

    iget-object v8, v0, Lbt7;->f:Ljava/lang/String;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct/range {v2 .. v9}, Lcom/tango/redeem/provider/proto/api/v1/BillingAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v0, p1, Lit7;->b:Ljava/lang/String;

    iget-object v4, p1, Lit7;->d:Ljava/lang/String;

    iget-object v5, p1, Lit7;->e:Ljava/lang/String;

    iget v3, p1, Lit7;->f:I

    iget v6, p1, Lit7;->g:I

    iget-object v8, p1, Lit7;->h:Ljava/lang/String;

    iget-object p1, p1, Lit7;->i:Ljava/lang/String;

    move v7, v3

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v1/Token;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/redeem/provider/proto/api/v1/Token;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/BillingAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object v9, v10

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg30;

    iget-object v2, p0, Ljt7;->a:Lfg30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;

    invoke-direct {p0, v0, p3, p1, v9}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;-><init>(Lcom/tango/redeem/provider/proto/api/v1/Token;Ljava/lang/String;Ljava/util/List;Ldl5;)V

    return-object p0
.end method
