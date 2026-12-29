.class public final Lap1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lbp1;


# direct methods
.method public synthetic constructor <init>(Lbp1;I)V
    .locals 0

    iput p2, p0, Lap1;->l:I

    iput-object p1, p0, Lap1;->m:Lbp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lap1;->l:I

    const/4 v2, 0x0

    iget-object v0, v0, Lap1;->m:Lbp1;

    const/16 v3, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v6, v0, Lbp1;->b:[Ll500;

    iget v7, v0, Lbp1;->d:I

    iget v8, v0, Lbp1;->f:I

    array-length v9, v6

    :goto_0
    if-ge v2, v9, :cond_1

    aget-object v10, v6, v2

    if-eqz v10, :cond_0

    iget-object v11, v0, Lbp1;->a:Lnp1;

    iget-object v12, v11, Lnp1;->b:Lm61;

    iget v11, v10, Ll500;->a:I

    iget v13, v10, Ll500;->b:I

    int-to-long v14, v11

    shl-long/2addr v14, v3

    move/from16 p0, v3

    const-wide v18, 0xffffffffL

    int-to-long v3, v13

    and-long v3, v3, v18

    or-long v13, v14, v3

    int-to-long v3, v7

    shl-long v3, v3, p0

    move v5, v2

    move-wide v15, v3

    int-to-long v2, v8

    and-long v2, v2, v18

    or-long/2addr v15, v2

    sget-object v17, Lhmq;->a:Lhmq;

    invoke-interface/range {v12 .. v17}, Lm61;->a(JJLhmq;)J

    move-result-wide v2

    shr-long v11, v2, p0

    long-to-int v4, v11

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v1, v10, v4, v2}, Lk500;->g(Lk500;Ll500;II)V

    goto :goto_1

    :cond_0
    move v5, v2

    move/from16 p0, v3

    const-wide v18, 0xffffffffL

    :goto_1
    add-int/lit8 v2, v5, 0x1

    move/from16 v3, p0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move/from16 p0, v3

    const-wide v18, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v3, v0, Lbp1;->c:[Ll500;

    iget v4, v0, Lbp1;->e:I

    iget v5, v0, Lbp1;->g:I

    array-length v6, v3

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v7, v3, v2

    if-eqz v7, :cond_2

    iget-object v8, v0, Lbp1;->a:Lnp1;

    iget-object v9, v8, Lnp1;->b:Lm61;

    iget v8, v7, Ll500;->a:I

    iget v10, v7, Ll500;->b:I

    int-to-long v11, v8

    shl-long v11, v11, p0

    int-to-long v13, v10

    and-long v13, v13, v18

    or-long v10, v11, v13

    int-to-long v12, v4

    shl-long v12, v12, p0

    int-to-long v14, v5

    and-long v14, v14, v18

    or-long/2addr v12, v14

    sget-object v14, Lhmq;->a:Lhmq;

    invoke-interface/range {v9 .. v14}, Lm61;->a(JJLhmq;)J

    move-result-wide v8

    shr-long v10, v8, p0

    long-to-int v10, v10

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v1, v7, v10, v8}, Lk500;->g(Lk500;Ll500;II)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
