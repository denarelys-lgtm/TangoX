.class public final Lk96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lth2;

.field public final b:Lc2g;

.field public final c:Ljf3;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lth2;Llq10;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk96;->a:Lth2;

    iput-object p3, p0, Lk96;->b:Lc2g;

    new-instance p1, Ljf3;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk96;->c:Ljf3;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lk96;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Li96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li96;

    iget v1, v0, Li96;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li96;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li96;

    invoke-direct {v0, p0, p1}, Li96;-><init>(Lk96;Loy9;)V

    :goto_0
    iget-object p1, v0, Li96;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li96;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p3, v0, Li96;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, v2, p2, p3}, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityRequest;-><init>(Ldl5;Ljava/lang/String;Z)V

    iput-boolean p3, v0, Li96;->u:Z

    iput v4, v0, Li96;->x:I

    new-instance p2, Lf6g0;

    sget-object v2, Lsh2;->b:Lsh2;

    iget-object v5, p0, Lk96;->a:Lth2;

    invoke-direct {p2, v5, v2}, Lf6g0;-><init>(Lth2;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityRequest;->a:Lfjd0;

    sget-object v5, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityResponse;->a:Lgjd0;

    invoke-virtual {p2, p1, v2, v5, v0}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityResponse;->b()Lum40;

    move-result-object p2

    sget-object v2, Lum40;->d:Lum40;

    if-ne p2, v2, :cond_6

    invoke-virtual {p1}, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityResponse;->c()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/tango/item/proto/api/v1/UpdateItemVisibilityResponse;->c()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lk96;->c:Ljf3;

    invoke-static {p1, p2}, Lai1;->r(Lcom/tango/auction/proto/api/v1/Item;Ljf3;)Lza20;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-boolean p3, v0, Li96;->u:Z

    iput v3, v0, Li96;->x:I

    iget-object p0, p0, Lk96;->d:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 v4, 0x0

    :cond_7
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lj96;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj96;

    iget v1, v0, Lj96;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj96;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj96;

    invoke-direct {v0, p0, p2}, Lj96;-><init>(Lk96;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj96;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj96;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 p1, 0x1

    if-eq v2, p1, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lcom/tango/auction/proto/api/v1/ProfileRequest;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p1, v2}, Lcom/tango/auction/proto/api/v1/ProfileRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput v3, v0, Lj96;->w:I

    iget-object p1, p0, Lk96;->a:Lth2;

    invoke-virtual {p1, p2, v0}, Lth2;->b(Lcom/tango/auction/proto/api/v1/ProfileRequest;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/tango/auction/proto/api/v1/ProfileResponse;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lln40;->d:Lln40;

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->b()Lln40;

    move-result-object v0

    if-eq p1, v0, :cond_6

    :goto_2
    return-object v4

    :cond_6
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v2, p0, Lk96;->c:Ljf3;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    invoke-static {v0, v2}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Item;

    invoke-static {v0, v2}, Lai1;->r(Lcom/tango/auction/proto/api/v1/Item;Ljf3;)Lza20;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Item;

    invoke-static {v0, v2}, Lai1;->r(Lcom/tango/auction/proto/api/v1/Item;Ljf3;)Lza20;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;->d()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;->b()Lcom/tango/common/proto/api/v1/AccountInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5, v2}, Lkvd0;->J(Lcom/tango/common/proto/api/v1/AccountInfo;Lkotlin/jvm/functions/Function1;)Lrk2;

    move-result-object v5

    move-object v11, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v11, v4

    :goto_7
    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/NftPurchaseOrder;->e()Ldbx;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v5, Leb20;->a:Lz0x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Leb20;->b:Leb20;

    goto :goto_8

    :pswitch_0
    sget-object v0, Leb20;->i:Leb20;

    goto :goto_8

    :pswitch_1
    sget-object v0, Leb20;->h:Leb20;

    goto :goto_8

    :pswitch_2
    sget-object v0, Leb20;->g:Leb20;

    goto :goto_8

    :pswitch_3
    sget-object v0, Leb20;->f:Leb20;

    goto :goto_8

    :pswitch_4
    sget-object v0, Leb20;->e:Leb20;

    goto :goto_8

    :pswitch_5
    sget-object v0, Leb20;->d:Leb20;

    goto :goto_8

    :pswitch_6
    sget-object v0, Leb20;->c:Leb20;

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_f
    sget-object v0, Leb20;->b:Leb20;

    goto :goto_8

    :goto_9
    new-instance v6, Lz96;

    invoke-direct/range {v6 .. v12}, Lz96;-><init>(Ljava/lang/String;Ljava/lang/String;JLrk2;Leb20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v5, "NftPurchaseOrder"

    const-string v7, ""

    invoke-static {v5, v7, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_11

    move-object v6, v4

    :cond_11
    check-cast v6, Lz96;

    if-eqz v6, :cond_d

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    new-instance p0, Lh96;

    invoke-direct {p0, v3, p1, v1, p2}, Lh96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
