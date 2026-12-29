.class public final Lzny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lmnb0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lblf0;

.field public final synthetic e:Lz5w;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lilb0;

.field public final synthetic k:Lyu60;


# direct methods
.method public constructor <init>(Lmnb0;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lilb0;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzny;->a:Lmnb0;

    iput-boolean p2, p0, Lzny;->b:Z

    iput-boolean p3, p0, Lzny;->c:Z

    iput-object p4, p0, Lzny;->d:Lblf0;

    iput-object p5, p0, Lzny;->e:Lz5w;

    iput-boolean p6, p0, Lzny;->f:Z

    iput-object p7, p0, Lzny;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lzny;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lzny;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lzny;->j:Lilb0;

    iput-object p11, p0, Lzny;->k:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Le0i;->j:Le0i;

    iget-object v5, v0, Lzny;->a:Lmnb0;

    iget-object v5, v5, Lmnb0;->a:Les1;

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    new-instance v6, Lyny;

    iget-object v11, v0, Lzny;->k:Lyu60;

    const/4 v12, 0x0

    iget-boolean v7, v0, Lzny;->b:Z

    iget-boolean v8, v0, Lzny;->f:Z

    iget-object v9, v0, Lzny;->e:Lz5w;

    iget-object v13, v0, Lzny;->j:Lilb0;

    move-object v10, v13

    invoke-direct/range {v6 .. v12}, Lyny;-><init>(ZZLz5w;Lilb0;Lyu60;I)V

    const v10, 0x53ffaf45

    invoke-static {v10, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v17, v3, 0x70

    const/high16 v18, 0xd80000

    const v19, 0x8000

    move-object v3, v4

    iget-boolean v4, v0, Lzny;->c:Z

    move-object/from16 v16, v1

    move-object v1, v5

    iget-object v5, v0, Lzny;->d:Lblf0;

    move-object v6, v3

    move v3, v7

    move v7, v8

    iget-object v8, v0, Lzny;->g:Lkotlin/jvm/functions/Function2;

    move-object v10, v6

    move-object v6, v9

    iget-object v9, v0, Lzny;->h:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    iget-object v0, v0, Lzny;->i:Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    move-object/from16 v20, v12

    move-object v12, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v19}, Le0i;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
