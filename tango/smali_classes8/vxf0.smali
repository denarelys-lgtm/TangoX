.class public final Lvxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxly;
.implements Lgot;
.implements Lor10;
.implements Lnl70;
.implements Le930;
.implements Lvk5;
.implements Lkotlin/coroutines/g;
.implements Lp6a;
.implements Lxj40;


# static fields
.field public static final b:Lvxf0;

.field public static c:Ljava/util/List;

.field public static d:Ljava/util/LinkedHashMap;

.field public static final e:Lvxf0;

.field public static final f:Lvxf0;

.field public static final g:[B

.field public static final h:Lvxf0;

.field public static final i:Lvxf0;

.field public static final j:Lvxf0;

.field public static final k:Lvxf0;

.field public static final l:Lvxf0;

.field public static final m:Lvxf0;

.field public static final n:Lvxf0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lvxf0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->b:Lvxf0;

    new-instance v0, Lvxf0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->e:Lvxf0;

    new-instance v0, Lvxf0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->f:Lvxf0;

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lvxf0;->g:[B

    new-instance v1, Lvxf0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lvxf0;-><init>(I)V

    sput-object v1, Lvxf0;->h:Lvxf0;

    new-instance v1, Lvxf0;

    invoke-direct {v1, v0}, Lvxf0;-><init>(I)V

    sput-object v1, Lvxf0;->i:Lvxf0;

    new-instance v0, Lvxf0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->j:Lvxf0;

    new-instance v0, Lvxf0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->k:Lvxf0;

    new-instance v0, Lvxf0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->l:Lvxf0;

    new-instance v0, Lvxf0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->m:Lvxf0;

    new-instance v0, Lvxf0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvxf0;-><init>(I)V

    sput-object v0, Lvxf0;->n:Lvxf0;

    return-void

    nop

    :array_0
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x2dt
        0x32t
        0x35t
        0x36t
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lvxf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu3f;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lvxf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/Integer;)Llj;
    .locals 6

    invoke-static {}, Llj;->values()[Llj;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Llj;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Llj;->b:Llj;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static h(Lqi3;)Ljk3;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lqi3;->a:Ljava/lang/String;

    iget-object v2, v0, Lqi3;->b:Ljava/lang/String;

    iget-object v3, v0, Lqi3;->c:Ljava/lang/String;

    iget v4, v0, Lqi3;->d:I

    iget v5, v0, Lqi3;->e:I

    iget v6, v0, Lqi3;->g:I

    iget-object v7, v0, Lqi3;->h:Ljava/util/List;

    iget-boolean v8, v0, Lqi3;->i:Z

    new-instance v9, Lik3;

    iget-object v10, v0, Lqi3;->j:Lhi3;

    invoke-direct {v9, v10}, Lik3;-><init>(Lhi3;)V

    iget-object v10, v0, Lqi3;->n:Ljava/lang/String;

    iget-object v11, v0, Lqi3;->s:Ljava/lang/String;

    iget-boolean v13, v0, Lqi3;->m:Z

    new-instance v14, Lek3;

    iget-object v12, v0, Lqi3;->f:Ljava/lang/String;

    iget-boolean v15, v0, Lqi3;->k:Z

    invoke-direct {v14, v12, v15}, Lek3;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v0, Lqi3;->t:Lli3;

    move-object/from16 v16, v1

    if-eqz v0, :cond_5

    iget-object v1, v0, Lli3;->e:Lki3;

    if-eqz v1, :cond_4

    iget-boolean v12, v1, Lki3;->a:Z

    iget-object v15, v1, Lki3;->c:Lji3;

    if-eqz v12, :cond_0

    move-object/from16 v17, v2

    iget-object v2, v1, Lki3;->b:Ljava/lang/String;

    :goto_0
    move-object/from16 v19, v2

    goto :goto_1

    :cond_0
    move-object/from16 v17, v2

    iget-object v2, v0, Lli3;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_1

    sget-object v2, Lji3;->a:Lji3;

    if-ne v15, v2, :cond_1

    iget-object v2, v1, Lki3;->d:Loi3;

    iget-object v1, v1, Lki3;->e:Loi3;

    move-object/from16 v25, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v25, v3

    iget-object v1, v0, Lli3;->c:Loi3;

    iget-object v2, v0, Lli3;->b:Loi3;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Loi3;

    iget-object v1, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Loi3;

    if-eqz v12, :cond_3

    sget-object v1, Lji3;->b:Lji3;

    if-eq v15, v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    :goto_3
    move/from16 v23, v1

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v1, 0x1

    goto :goto_3

    :goto_5
    new-instance v18, Lhk3;

    iget-object v0, v0, Lli3;->d:Ljava/lang/String;

    new-instance v1, Lfk3;

    invoke-direct {v1, v0, v12}, Lfk3;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Lhk3;-><init>(Ljava/lang/String;Loi3;Loi3;Ljava/lang/String;ZLgk3;)V

    :goto_6
    move-object/from16 v12, v18

    goto :goto_7

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v25, v3

    new-instance v26, Lhk3;

    iget-object v1, v0, Lli3;->a:Ljava/lang/String;

    iget-object v2, v0, Lli3;->b:Loi3;

    iget-object v3, v0, Lli3;->c:Loi3;

    iget-object v0, v0, Lli3;->d:Ljava/lang/String;

    move-object/from16 v30, v0

    new-instance v0, Lek3;

    invoke-direct {v0, v12, v15}, Lek3;-><init>(Ljava/lang/String;Z)V

    const/16 v31, 0x1

    move-object/from16 v32, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v32}, Lhk3;-><init>(Ljava/lang/String;Loi3;Loi3;Ljava/lang/String;ZLgk3;)V

    move-object/from16 v12, v26

    goto :goto_7

    :cond_5
    move-object/from16 v17, v2

    move-object/from16 v25, v3

    const/16 v18, 0x0

    goto :goto_6

    :goto_7
    new-instance v0, Ljk3;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v25

    invoke-direct/range {v0 .. v14}, Ljk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;ZLik3;Ljava/lang/String;Ljava/lang/String;Lhk3;ZLek3;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv4e;

    if-eqz p1, :cond_0

    sget-object p0, Lu3f;->a:Lkotlin/Lazy;

    iget-object p0, p1, Lv4e;->a:Ljavax/crypto/Cipher;

    sget-object p1, Lu3f;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3f;

    sget-object v0, Lzr7;->b:Lzr7;

    invoke-static {p0, p1, v0}, Lgbb;->u(Ljavax/crypto/Cipher;Lt3f;Lzr7;)V

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public b(IIII)I
    .locals 0

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public create()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lv4e;

    sget-object v0, Lzr7;->b:Lzr7;

    sget-object v1, Lu3f;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3f;

    const-string v2, "AES/CBC/PKCS7Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lgbb;->u(Ljavax/crypto/Cipher;Lt3f;Lzr7;)V

    invoke-direct {p0, v2}, Lv4e;-><init>(Ljavax/crypto/Cipher;)V

    return-object p0
.end method

.method public d(II[B)[B
    .locals 1

    new-array p0, p2, [B

    const/4 v0, 0x0

    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public e(JLf9g;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Landroid/content/Context;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnf5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnf5;

    iget v1, v0, Lnf5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnf5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnf5;

    invoke-direct {v0, p0, p2}, Lnf5;-><init>(Lvxf0;Loy9;)V

    :goto_0
    iget-object p0, v0, Lnf5;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lnf5;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnf5;->u:Landroid/content/res/TypedArray;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f030001

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f030011

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    new-array v7, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "\ud83e\udd71"

    invoke-static {p0}, Lfed0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f030010

    goto :goto_2

    :cond_4
    const p0, 0x7f03000f

    :goto_2
    sget-object v1, Lzy1;->f:Lseb;

    sget-object v3, Lzy1;->g:Lzy1;

    if-nez v3, :cond_6

    monitor-enter v1

    :try_start_0
    sget-object v3, Lzy1;->g:Lzy1;

    if-nez v3, :cond_5

    new-instance v3, Lzy1;

    invoke-direct {v3, p1, v2}, Lzy1;-><init>(Landroid/content/Context;I)V

    sput-object v3, Lzy1;->g:Lzy1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v1

    :cond_6
    move-object v5, v3

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p0

    :goto_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v4

    iput-object v4, v0, Lnf5;->u:Landroid/content/res/TypedArray;

    iput v2, v0, Lnf5;->x:I

    new-instance v3, Lvh;

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    return-object p2

    :cond_7
    move-object p1, v4

    :goto_6
    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sput-object p0, Lvxf0;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmf5;

    iget-object p2, p2, Lmf5;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laph;

    iget-object v0, v0, Laph;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/16 v0, 0xa

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laph;

    iget-object v1, p2, Laph;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Laph;

    iget-object v4, p2, Laph;->b:Ljava/util/List;

    invoke-direct {v3, v1, v4}, Laph;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v2, p1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_c
    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lsot;->a(I)I

    move-result p0

    const/16 p2, 0x10

    if-ge p0, p2, :cond_d

    move p0, p2

    :cond_d
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laph;

    iget-object v0, p1, Laph;->a:Ljava/lang/String;

    iget-object p1, p1, Laph;->b:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    sput-object p2, Lvxf0;->d:Ljava/util/LinkedHashMap;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public k(Lg2u;)V
    .locals 2

    const-class p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Lqo4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqo4;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lg2u;->h(Lkzp;Lqo4;)V

    return-void
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvxf0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyku;

    instance-of p0, p1, Lvku;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    new-instance p0, Lzku;

    check-cast p1, Lvku;

    iget-object p1, p1, Lvku;->a:Lzw2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p1, Lyw2;->b:Lyw2;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_1
    sget-object p1, Lyw2;->a:Lyw2;

    :goto_0
    invoke-direct {p0, p1, v0}, Lzku;-><init>(Lyw2;Line0;)V

    :goto_1
    move-object v0, p0

    goto :goto_3

    :cond_2
    instance-of p0, p1, Lxku;

    if-eqz p0, :cond_5

    new-instance p0, Lzku;

    check-cast p1, Lxku;

    iget-object p1, p1, Lxku;->a:Lhne0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Line0;->b:Line0;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    sget-object p1, Line0;->a:Line0;

    :goto_2
    invoke-direct {p0, v0, p1}, Lzku;-><init>(Lyw2;Line0;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lg2r;

    sget-object p0, Lypb0;->g:Lypb0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lvxf0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "ZeroCornerSize"

    return-object p0

    :sswitch_1
    const-string p0, "Center"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
