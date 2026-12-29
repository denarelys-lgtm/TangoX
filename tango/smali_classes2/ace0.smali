.class public final Lace0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbce0;

.field public final synthetic w:Ljava/util/LinkedHashMap;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lbce0;Ljava/util/LinkedHashMap;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lace0;->v:Lbce0;

    iput-object p2, p0, Lace0;->w:Ljava/util/LinkedHashMap;

    iput-boolean p3, p0, Lace0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lace0;

    iget-object v0, p0, Lace0;->w:Ljava/util/LinkedHashMap;

    iget-boolean v1, p0, Lace0;->x:Z

    iget-object p0, p0, Lace0;->v:Lbce0;

    invoke-direct {p1, p0, v0, v1, p2}, Lace0;-><init>(Lbce0;Ljava/util/LinkedHashMap;ZLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lace0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lace0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lace0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lace0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lace0;->v:Lbce0;

    iget-object v1, p1, Lbce0;->w1:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, Lace0;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-static {v9, v4}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmea0;

    sget-object v10, Lzbe0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v3, :cond_2

    iget-object v9, p1, Lbce0;->R0:Lbgh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0xbb8

    goto :goto_1

    :cond_2
    move-wide v9, v5

    :goto_1
    add-long/2addr v7, v9

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lace0;->v:Lbce0;

    iget-object p1, p1, Lbce0;->Y0:Lg1p;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v7, v8, v1}, Lg1p;->d(JF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v8, p0, Lace0;->v:Lbce0;

    iget-object p1, v8, Lbce0;->w1:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, Lace0;->w:Ljava/util/LinkedHashMap;

    iget-boolean v10, p0, Lace0;->x:Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/net/Uri;

    invoke-static {v8}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v11

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfie;->c:Lfie;

    new-instance v4, Lnx;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lnx;-><init>(Lmy9;Ljava/util/LinkedHashMap;Landroid/net/Uri;Lbce0;Lkotlin/jvm/internal/Ref$IntRef;Z)V

    const/4 v5, 0x2

    invoke-static {v11, v12, v2, v4, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput v3, p0, Lace0;->u:I

    invoke-static {v1, p0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Lcom/banuba/sdk/veui/data/NoSpaceLeftException;

    invoke-direct {p0}, Lcom/banuba/sdk/veui/data/NoSpaceLeftException;-><init>()V

    throw p0
.end method
