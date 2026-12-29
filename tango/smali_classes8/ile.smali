.class public final Lile;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Ljmn;

.field public final c:Lqdd;

.field public d:Lkotlin/Pair;

.field public e:Ln85;

.field public final f:Llz60;

.field public g:Lcci;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Ljava/util/LinkedHashSet;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "DefaultLocalEventsProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lile;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Ljmn;Le0g;Lqdd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lile;->a:Ljk40;

    iput-object p2, p0, Lile;->b:Ljmn;

    iput-object p4, p0, Lile;->c:Lqdd;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p4, 0x0

    invoke-static {p4, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lile;->f:Llz60;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lile;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lile;->i:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ltrr;)V
    .locals 1

    new-instance v0, Ldhs;

    invoke-direct {v0, p1, p2}, Ldhs;-><init>(Ljava/lang/Long;Ltrr;)V

    iget-object p0, p0, Lile;->f:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Led10;Lypm;Ljava/lang/String;ILl9u;Lcsa0;Lq9b0;Le4b0;)Luqr;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v5, v6, Lypm;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v7, v0, Lile;->a:Ljk40;

    const v9, 0x7f141653

    if-eqz v8, :cond_3

    iget-object v10, v8, Ll9u;->b:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v9, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    move-object/from16 v7, p1

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v9, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v5, Lu8b;->h:Ljava/lang/String;

    if-nez v5, :cond_2

    const v5, 0x7f141654

    invoke-interface {v7, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lu8b;->h:Ljava/lang/String;

    goto :goto_1

    :goto_4
    invoke-virtual {v0, v7, v4}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object v7

    move-object v9, v4

    iget-object v4, v6, Lypm;->a:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v10, Lul4;

    iget-object v11, v1, Lcsa0;->a:Lyra0;

    iget-object v12, v11, Lyra0;->a:Ljava/lang/String;

    iget-object v12, v11, Lyra0;->b:Ljava/util/ArrayList;

    invoke-static {v12}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    move-object v15, v13

    check-cast v15, Lcxo;

    iget-boolean v15, v15, Lcxo;->c:Z

    if-eqz v15, :cond_6

    move-object v15, v13

    check-cast v15, Luwo;

    invoke-virtual {v15}, Luwo;->nextInt()I

    move-result v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljsa0;

    invoke-static {v15}, Lscb;->F(Ljsa0;)Llau;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v12, v11, Lyra0;->c:Ljava/util/ArrayList;

    invoke-static {v12}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    move-object v9, v13

    check-cast v9, Lcxo;

    iget-boolean v9, v9, Lcxo;->c:Z

    if-eqz v9, :cond_7

    move-object v9, v13

    check-cast v9, Luwo;

    invoke-virtual {v9}, Luwo;->nextInt()I

    move-result v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljsa0;

    invoke-static {v9}, Lscb;->F(Ljsa0;)Llau;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v9, v11, Lyra0;->d:Ljava/util/ArrayList;

    invoke-static {v9}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    move-object v13, v11

    check-cast v13, Lcxo;

    iget-boolean v13, v13, Lcxo;->c:Z

    if-eqz v13, :cond_8

    move-object v13, v11

    check-cast v13, Luwo;

    invoke-virtual {v13}, Luwo;->nextInt()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljsa0;

    invoke-static {v13}, Lscb;->F(Ljsa0;)Llau;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v9, Lcci;

    new-instance v11, Lm96;

    invoke-direct {v11, v14, v15, v12}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v9, v11}, Lcci;-><init>(Lm96;)V

    iget v1, v1, Lcsa0;->b:I

    const/16 v11, 0x8

    invoke-direct {v10, v9, v1, v11}, Lul4;-><init>(Ljava/lang/Object;II)V

    move-object v12, v10

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    if-eqz v2, :cond_a

    new-instance v1, Ltqr;

    iget-object v9, v2, Lq9b0;->b:Ljava/lang/String;

    iget-object v2, v2, Lq9b0;->a:Ljava/lang/String;

    invoke-direct {v1, v9, v2}, Ltqr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    if-eqz v3, :cond_b

    new-instance v1, Lpqr;

    iget v2, v3, Le4b0;->a:I

    invoke-direct {v1, v2}, Lpqr;-><init>(I)V

    move-object/from16 v16, v1

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v1, Luqr;

    move-object v2, v5

    const/4 v5, 0x1

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1b000

    move-object/from16 v10, p3

    move-object v3, v7

    move/from16 v7, p4

    invoke-direct/range {v1 .. v19}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    return-object v1
.end method

.method public final c(Led10;Lcci;)Laqr;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lile;->d:Lkotlin/Pair;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v3

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v3, v1, Led10;->a:Ljava/lang/String;

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_3

    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v6, v3

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v3, v1, Led10;->b:Ljava/lang/String;

    goto :goto_3

    :goto_5
    iget-object v3, v1, Led10;->u:Ltqi;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Ltqi;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    move-object v8, v3

    goto :goto_6

    :cond_4
    move-object v8, v4

    :goto_6
    iget-object v2, v1, Led10;->f:Lkd10;

    iget-object v9, v2, Lkd10;->c:Ljava/lang/String;

    iget-object v2, v0, Lile;->e:Ln85;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ln85;->c:Lx0a0;

    if-nez v2, :cond_5

    goto :goto_8

    :cond_5
    :goto_7
    move-object v10, v2

    goto :goto_9

    :cond_6
    :goto_8
    sget-object v2, Lx0a0;->c:Lx0a0;

    goto :goto_7

    :goto_9
    iget-object v2, v0, Lile;->b:Ljmn;

    iget-object v2, v2, Ljmn;->b:Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v11

    if-nez p2, :cond_7

    iget-object v0, v0, Lile;->g:Lcci;

    move-object v12, v0

    goto :goto_a

    :cond_7
    move-object/from16 v12, p2

    :goto_a
    iget-object v13, v1, Led10;->o:Le6f0;

    iget-object v0, v1, Led10;->w:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq10;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lewy;->t(Lvq10;)Lcx80;

    move-result-object v4

    :cond_8
    move-object v14, v4

    new-instance v4, Laqr;

    const/4 v7, 0x0

    const/16 v15, 0x400

    invoke-direct/range {v4 .. v15}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    return-object v4
.end method
