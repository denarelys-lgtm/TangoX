.class public final Lyuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbvv;


# direct methods
.method public synthetic constructor <init>(Lbvv;I)V
    .locals 0

    iput p2, p0, Lyuv;->a:I

    iput-object p1, p0, Lyuv;->b:Lbvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lyuv;->a:I

    iget-object p0, p0, Lyuv;->b:Lbvv;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Leaa;

    iget-object p2, p1, Leaa;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    iget-object p2, p0, Lbvv;->W0:Lb6w;

    iget-object v0, p0, Lbvv;->Z0:Lik60;

    iget-object v0, v0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9a;

    iget v4, v4, Lr9a;->d:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    new-instance v4, Lbul;

    const v0, 0x7f140e9a

    invoke-direct {v4, v0, v1}, Lbul;-><init>(II)V

    new-instance v0, Ly9a;

    const-string v1, "worldwide"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ly9a;-><init>(Ljava/lang/String;IZLdul;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Lbvv;->X0:Lb6w;

    iget-boolean p1, p1, Leaa;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lbvv;->V0:Lb6w;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v2, Ly9a;

    iget-object v3, v1, Lr9a;->b:Ljava/lang/String;

    iget v4, v1, Lr9a;->d:I

    new-instance v6, Lcul;

    iget-object v0, v1, Lr9a;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcul;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lr9a;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Ly9a;-><init>(Ljava/lang/String;IZLdul;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
