.class public final Lhlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Llf60;
.implements Lkej;
.implements Lt9l;
.implements Le0p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lhlb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ludx;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lhlb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Integer;)Lnyu;
    .locals 4

    sget-object v0, Lnyu;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnyu;

    iget v2, v2, Lnyu;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnyu;

    if-nez v1, :cond_2

    sget-object p0, Lnyu;->b:Lnyu;

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lmbs;->a(I)Lmbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmbs;->e:Lmbs;

    :cond_0
    return-object p0
.end method

.method public close(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public d(Ljava/util/List;Ln820;)Ln970;
    .locals 0

    sget-object p0, Lra70;->a:Lra70;

    return-object p0
.end method

.method public e(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public f(Lenz;Lkp9;Ljava/util/Map;ZLroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)La6u;
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    invoke-static {v0, v2, v4}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v5

    iget-object v6, v5, Lfpz;->a:Ljava/util/Map;

    iget-object v7, v5, Lfpz;->b:Ljava/util/Set;

    iget-object v5, v5, Lfpz;->c:Ljava/util/Set;

    sget-object v8, Ldnz;->c:Ldnz;

    invoke-static {v6, v7, v8}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object v9

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6, v5, v8}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object v5

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v9, v12, v16

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-gtz v9, :cond_1

    cmp-long v9, v10, v16

    if-lez v9, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v9, v19

    :goto_0
    move-wide/from16 v20, v5

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v9, v18

    goto :goto_0

    :goto_2
    sget-object v5, Lwsa;->a:Lwsa;

    move/from16 p0, v9

    move-wide/from16 v22, v10

    if-ne v3, v5, :cond_2

    move-wide v9, v12

    goto :goto_3

    :cond_2
    move-wide/from16 v9, v22

    :goto_3
    if-ne v3, v5, :cond_3

    move-wide/from16 v5, v20

    goto :goto_4

    :cond_3
    move-wide v5, v14

    :goto_4
    if-eqz p9, :cond_4

    invoke-static {v0, v8, v2, v4}, Ludx;->e(Lenz;Ldnz;Lroz;Ljava/time/ZonedDateTime;)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v0, v18

    goto :goto_5

    :cond_4
    move/from16 v0, v19

    :goto_5
    const/16 v3, 0x8

    if-eqz p4, :cond_d

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {v1, v2}, Lso9;->b(Lkp9;Lroz;)Ljava/util/Map;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v25, v19

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp9;

    if-eqz v8, :cond_6

    iget v8, v8, Ljp9;->b:I

    goto :goto_7

    :cond_6
    move/from16 v8, v19

    :goto_7
    add-int v25, v25, v8

    goto :goto_6

    :cond_7
    invoke-static {v1, v7}, Lso9;->a(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v26, v16

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lud0;

    iget-wide v7, v7, Lud0;->i:J

    add-long v26, v26, v7

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v28, v16

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lud0;

    iget-wide v7, v7, Lud0;->f:J

    add-long v28, v28, v7

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lud0;

    move-wide/from16 v31, v5

    iget-wide v4, v8, Lud0;->f:J

    cmp-long v4, v4, v16

    if-lez v4, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-wide/from16 v5, v31

    goto :goto_a

    :cond_b
    move-wide/from16 v31, v5

    new-instance v1, Ly27;

    invoke-direct {v1, v3}, Ly27;-><init>(I)V

    new-instance v4, Lfs3;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lfs3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lfs3;

    const/4 v5, 0x7

    invoke-direct {v1, v4, v5}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud0;

    if-eqz v1, :cond_c

    new-instance v33, Llb4;

    iget-object v2, v1, Lud0;->a:Ljava/lang/String;

    iget-wide v4, v1, Lud0;->h:J

    iget-wide v6, v1, Lud0;->g:J

    move/from16 p6, v3

    move-wide/from16 v35, v4

    iget-wide v3, v1, Lud0;->i:J

    move-wide/from16 v39, v3

    iget-wide v3, v1, Lud0;->f:J

    move-object/from16 v1, p3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lbi9;

    move-object/from16 v34, v2

    move-wide/from16 v41, v3

    move-wide/from16 v37, v6

    invoke-direct/range {v33 .. v43}, Llb4;-><init>(Ljava/lang/String;JJJJLbi9;)V

    move-object/from16 v30, v33

    goto :goto_b

    :cond_c
    move/from16 p6, v3

    const/16 v30, 0x0

    :goto_b
    new-instance v24, Lpau;

    invoke-direct/range {v24 .. v30}, Lpau;-><init>(IJJLlb4;)V

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 p6, v3

    move-wide/from16 v31, v5

    const/16 v24, 0x0

    :goto_d
    if-eqz p4, :cond_e

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Ldpz;->d(Lnm6;Z)Lnm6;

    move-result-object v0

    goto :goto_e

    :cond_e
    if-nez p0, :cond_f

    if-eqz v0, :cond_f

    sget-object v0, Lnm6;->a:Lnm6;

    goto :goto_e

    :cond_f
    sget-object v0, Lnm6;->b:Lnm6;

    :goto_e
    const v1, 0x7f140643

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lnm6;->a:Lnm6;

    if-ne v0, v3, :cond_10

    :goto_f
    move-wide/from16 v3, v31

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v9, v10, v3, v4}, Ldpz;->c(JJ)Ljm6;

    move-result-object v3

    new-instance v25, La6u;

    const/4 v4, 0x2

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_11

    sget-object v0, Lnm6;->a:Lnm6;

    :cond_11
    move-object/from16 v26, v0

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    move-object/from16 v28, v2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_13

    move-wide/from16 v29, v16

    goto :goto_11

    :cond_13
    move-wide/from16 v29, v12

    :goto_11
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_14

    move-wide/from16 v31, v16

    goto :goto_12

    :cond_14
    move-wide/from16 v31, v22

    :goto_12
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_15

    move-wide/from16 v33, v16

    goto :goto_13

    :cond_15
    move-wide/from16 v33, v20

    :goto_13
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_16

    move-wide/from16 v35, v16

    goto :goto_14

    :cond_16
    move-wide/from16 v35, v14

    :goto_14
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_17

    const/16 v37, 0x0

    goto :goto_15

    :cond_17
    move-object/from16 v37, v3

    :goto_15
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_18

    const/16 v38, 0x0

    goto :goto_16

    :cond_18
    move-object/from16 v38, v24

    :goto_16
    const v27, 0x7f140644

    invoke-direct/range {v25 .. v38}, La6u;-><init>(Lnm6;ILjava/lang/Integer;JJJJLjm6;Lpau;)V

    return-object v25
.end method

.method public g(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgqz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Loti;->h:Loti;

    return-object p0

    :pswitch_1
    sget-object p0, Loti;->g:Loti;

    return-object p0

    :pswitch_2
    sget-object p0, Loti;->e:Loti;

    return-object p0

    :pswitch_3
    sget-object p0, Loti;->f:Loti;

    return-object p0

    :pswitch_4
    sget-object p0, Loti;->d:Loti;

    return-object p0

    :pswitch_5
    sget-object p0, Loti;->b:Loti;

    return-object p0

    :pswitch_6
    sget-object p0, Loti;->a:Loti;

    return-object p0

    :pswitch_7
    sget-object p0, Loti;->c:Loti;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhlb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "IdentityFunction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
