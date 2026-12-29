.class public final Lngd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxgd;


# direct methods
.method public synthetic constructor <init>(Lxgd;I)V
    .locals 0

    iput p2, p0, Lngd;->a:I

    iput-object p1, p0, Lngd;->b:Lxgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lngd;->a:I

    iget-object v0, v0, Lngd;->b:Lxgd;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lxgd;->f:Lwd4;

    invoke-interface {v0, v1, v2}, Lwd4;->k3(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt0p;

    sget-object v2, Lxgd;->s:Lf3b;

    iget-object v3, v0, Lxgd;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v0, Lxgd;->p:Lef80;

    iget-wide v2, v1, Lt0p;->a:J

    iget-wide v4, v1, Lt0p;->b:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v6

    if-lez v6, :cond_0

    move-wide v11, v4

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    iget-wide v2, v1, Lt0p;->a:J

    iget-boolean v6, v1, Lt0p;->c:Z

    invoke-static {v2, v3, v4, v5, v6}, Lu2c;->T(JJZ)Lzg3;

    move-result-object v13

    iget-wide v2, v1, Lt0p;->d:J

    iget-wide v4, v1, Lt0p;->e:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v6

    if-lez v6, :cond_1

    move-wide v14, v4

    goto :goto_1

    :cond_1
    move-wide v14, v2

    :goto_1
    iget-boolean v6, v1, Lt0p;->f:Z

    invoke-static {v2, v3, v4, v5, v6}, Lu2c;->T(JJZ)Lzg3;

    move-result-object v16

    iget-wide v2, v1, Lt0p;->g:J

    iget-wide v4, v1, Lt0p;->h:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v6

    if-lez v6, :cond_2

    move-wide/from16 v17, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v2

    :goto_2
    iget-boolean v6, v1, Lt0p;->i:Z

    invoke-static {v2, v3, v4, v5, v6}, Lu2c;->T(JJZ)Lzg3;

    move-result-object v19

    iget-wide v2, v1, Lt0p;->j:J

    iget-wide v4, v1, Lt0p;->k:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v6

    if-lez v6, :cond_3

    move-wide/from16 v23, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v23, v2

    :goto_3
    sget-object v25, Lzg3;->a:Lzg3;

    iget-wide v2, v1, Lt0p;->l:J

    sget-object v22, Lzg3;->c:Lzg3;

    iget v1, v1, Lt0p;->n:I

    new-instance v10, Lmg3;

    move/from16 v26, v1

    move-wide/from16 v20, v2

    invoke-direct/range {v10 .. v26}, Lmg3;-><init>(JLzg3;JLzg3;JLzg3;JLzg3;JLzg3;I)V

    invoke-virtual {v0, v9, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "updatePublicBalance: balance update postponed because of next reasons: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
