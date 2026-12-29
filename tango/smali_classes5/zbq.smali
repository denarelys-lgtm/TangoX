.class public final Lzbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbcq;


# direct methods
.method public synthetic constructor <init>(Lbcq;I)V
    .locals 0

    iput p2, p0, Lzbq;->a:I

    iput-object p1, p0, Lzbq;->b:Lbcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzbq;->a:I

    iget-object p0, p0, Lzbq;->b:Lbcq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ll110;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ll110;->values()[Ll110;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget-object v7, v6, Ll110;->a:Lvcw;

    invoke-virtual {v7}, Lvcw;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2f

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {p0, v7}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object v7

    invoke-virtual {v7}, Libv;->b0()La970;

    move-result-object v7

    const/16 v10, 0x30

    if-eqz v7, :cond_2

    iget-object v11, v6, Ll110;->b:Lvcw;

    invoke-virtual {v11}, Lvcw;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {p0, v11}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object v8

    invoke-virtual {v8}, Libv;->b0()La970;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v6, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lbcq;->a(I)V

    throw v9

    :cond_1
    invoke-static {v8}, Lbcq;->a(I)V

    throw v9

    :cond_2
    invoke-static {v10}, Lbcq;->a(I)V

    throw v9

    :cond_3
    invoke-static {v8}, Lbcq;->a(I)V

    throw v9

    :cond_4
    new-instance p0, Lacq;

    invoke-direct {p0, v0, v1, v2}, Lacq;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object v0

    sget-object v1, Lm980;->l:Laok;

    invoke-virtual {v0, v1}, Llbv;->r(Laok;)Lxuq;

    move-result-object v0

    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object v1

    sget-object v2, Lm980;->n:Laok;

    invoke-virtual {v1, v2}, Llbv;->r(Laok;)Lxuq;

    move-result-object v1

    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object v2

    sget-object v3, Lm980;->o:Laok;

    invoke-virtual {v2, v3}, Llbv;->r(Laok;)Lxuq;

    move-result-object v2

    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object p0

    sget-object v3, Lm980;->m:Laok;

    invoke-virtual {p0, v3}, Llbv;->r(Laok;)Lxuq;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lxuq;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
