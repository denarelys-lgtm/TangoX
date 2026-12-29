.class public final Lb8l;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvco;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb8l;->l:I

    .line 14
    iput-object p1, p0, Lb8l;->m:Ljava/lang/String;

    iput-object p2, p0, Lb8l;->n:Ljava/lang/Object;

    iput-object p3, p0, Lb8l;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lxyn;Ljava/lang/String;Ljava/net/URL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb8l;->l:I

    iput-object p1, p0, Lb8l;->n:Ljava/lang/Object;

    iput-object p2, p0, Lb8l;->m:Ljava/lang/String;

    iput-object p3, p0, Lb8l;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb8l;->l:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkyn;

    iget-object v0, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast v0, Lxyn;

    iget v0, v0, Lxyn;->f:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lkyn;->b:Lkyn;

    if-ne p3, v0, :cond_3

    iget-object p3, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p3, Lxyn;

    iput v1, p3, Lxyn;->f:I

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lb8l;->o:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/net/URL;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr1e0;

    iget-object v0, p3, Lr1e0;->o:Ljava/lang/String;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Luxn;

    iget-wide v3, p3, Lr1e0;->a:J

    iget-object p3, p3, Lr1e0;->e:Lli40;

    invoke-static {p3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p3

    const/4 v5, 0x0

    invoke-virtual {p3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lli40;

    invoke-direct/range {v0 .. v5}, Luxn;-><init>(Ljava/lang/String;Ljava/net/URL;JLli40;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget-object p1, p1, Lxyn;->k:Lpyn;

    invoke-virtual {p1, p2}, Lpyn;->b(Ljava/util/List;)V

    iget-object p0, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p0, Lxyn;

    invoke-virtual {p0}, Lxyn;->a()V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    new-instance v0, Luxn;

    iget-object v1, p0, Lb8l;->m:Ljava/lang/String;

    iget-object p1, p0, Lb8l;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/net/URL;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luxn;-><init>(Ljava/lang/String;Ljava/net/URL;JLli40;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p3, Lxyn;

    iget-object p3, p3, Lxyn;->k:Lpyn;

    invoke-virtual {p3, p1}, Lpyn;->b(Ljava/util/List;)V

    iget-object p1, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget-object p1, p1, Lxyn;->j:Lnyn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lnyn;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p2, Lxyn;

    iget-object p3, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lb8l;->o:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p2, p3, v0, v1, p0}, Lxyn;->b(Ljava/util/List;JLjava/net/URL;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "master: network status is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HlsReceiver"

    invoke-static {p2, p1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget p1, p1, Lxyn;->f:I

    if-eq p1, v2, :cond_4

    iget-object p1, p0, Lb8l;->n:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget-object p0, p0, Lb8l;->m:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxyn;->h(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljxo;

    iget-wide v2, p1, Ljxo;->a:J

    move-object v7, p2

    check-cast v7, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_6

    move-object p2, v7

    check-cast p2, Lill;

    invoke-virtual {p2, v2, v3}, Lill;->e(J)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x4

    :cond_5
    or-int/2addr p1, v1

    :cond_6
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_8

    move-object p2, v7

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v4, p0, Lb8l;->m:Ljava/lang/String;

    iget-object p2, p0, Lb8l;->n:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lvco;

    new-instance v6, Ll880;

    iget-object p0, p0, Lb8l;->o:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v7, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v6, p0}, Ll880;-><init>(Ljava/lang/Object;)V

    and-int/lit8 v8, p1, 0xe

    invoke-static/range {v2 .. v8}, Lu2c;->g(JLjava/lang/String;Lvco;Ll880;Llr8;I)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
