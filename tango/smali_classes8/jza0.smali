.class public abstract Ljza0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryDeleteConfirmationBottomSheet"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljza0;->a:Lwqs;

    return-void
.end method

.method public static final a(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lln50;Llr8;II)V
    .locals 18

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v0, 0x38f17290

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    move/from16 v0, p0

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    move/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move/from16 v7, p3

    invoke-virtual {v14, v7}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v2, p5

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    and-int/lit8 v5, p9, 0x40

    const/high16 v8, 0x180000

    if-eqz v5, :cond_7

    or-int/2addr v1, v8

    :cond_6
    move-object/from16 v8, p6

    goto :goto_7

    :cond_7
    and-int v8, p8, v8

    if-nez v8, :cond_6

    move-object/from16 v8, p6

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    const v9, 0x92493

    and-int/2addr v9, v1

    const v10, 0x92492

    if-eq v9, v10, :cond_9

    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v14, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v9, v5

    goto :goto_9

    :cond_a
    move-object v9, v8

    :goto_9
    new-instance v2, Liza0;

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v7}, Liza0;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x55171794

    invoke-static {v3, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v3

    or-int v15, v2, v1

    const/16 v16, 0x180

    const/16 v17, 0xef8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object v8, v9

    goto :goto_a

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lwk20;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lwk20;-><init>(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lln50;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
