.class public final synthetic Llzd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lipb0;

.field public final synthetic d:Lf9g;

.field public final synthetic e:Ldox;

.field public final synthetic f:Lzqb0;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ld7w;

.field public final synthetic j:Ld7w;

.field public final synthetic k:Ly5w;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lipb0;Lf9g;Ldox;Lzqb0;ZILd7w;Ld7w;Ly5w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llzd0;->a:Z

    iput-object p2, p0, Llzd0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Llzd0;->c:Lipb0;

    iput-object p4, p0, Llzd0;->d:Lf9g;

    iput-object p5, p0, Llzd0;->e:Ldox;

    iput-object p6, p0, Llzd0;->f:Lzqb0;

    iput-boolean p7, p0, Llzd0;->g:Z

    iput p8, p0, Llzd0;->h:I

    iput-object p9, p0, Llzd0;->i:Ld7w;

    iput-object p10, p0, Llzd0;->j:Ld7w;

    iput-object p11, p0, Llzd0;->k:Ly5w;

    iput p12, p0, Llzd0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    iget-object v2, v1, Lmnb0;->a:Les1;

    iget-wide v3, v1, Lmnb0;->b:J

    iget-object v5, v2, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, v0, Llzd0;->a:Z

    iget-object v13, v0, Llzd0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Llzd0;->c:Lipb0;

    iget-object v11, v0, Llzd0;->d:Lf9g;

    iget-object v12, v0, Llzd0;->e:Ldox;

    iget-object v14, v0, Llzd0;->f:Lzqb0;

    const/16 p1, 0x0

    iget-object v8, v0, Llzd0;->i:Ld7w;

    iget-object v6, v0, Llzd0;->j:Ld7w;

    const-string v9, ""

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v11, v9, v12, v14}, Lupa0;->s(Lipb0;Lf9g;Ljava/lang/String;Lblf0;Lzqb0;)F

    move-result v0

    new-instance v2, Lq0h;

    invoke-direct {v2, v0}, Lq0h;-><init>(F)V

    invoke-interface {v8, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const-wide/16 v2, 0x0

    invoke-static {v1, v9, v2, v3, v0}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v7, v0, Llzd0;->g:Z

    iget-object v10, v0, Llzd0;->k:Ly5w;

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    check-cast v10, Li1z;

    move/from16 v0, p1

    invoke-virtual {v10, v0}, Li1z;->m(I)V

    invoke-static {v15, v11, v9, v12, v14}, Lupa0;->s(Lipb0;Lf9g;Ljava/lang/String;Lblf0;Lzqb0;)F

    move-result v0

    new-instance v2, Lq0h;

    invoke-direct {v2, v0}, Lq0h;-><init>(F)V

    invoke-interface {v8, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const-wide/16 v2, 0x0

    invoke-static {v1, v9, v2, v3, v0}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v16, v11

    iget v11, v0, Llzd0;->h:I

    iget v0, v0, Llzd0;->l:I

    if-nez v7, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    const/16 v22, 0x0

    const/16 v23, 0x400

    const/16 v21, 0x0

    move/from16 v20, v11

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move v12, v0

    move-object v14, v10

    invoke-static/range {v11 .. v23}, Lupa0;->j(IILkotlin/jvm/functions/Function1;Ly5w;Lipb0;Lf9g;Ldox;Lzqb0;Ld7w;IIZI)I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    invoke-static {v1, v0, v3, v4, v2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move v12, v0

    move-object v14, v10

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    xor-int/lit8 v22, v7, 0x1

    const/16 v23, 0x400

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lupa0;->j(IILkotlin/jvm/functions/Function1;Ly5w;Lipb0;Lf9g;Ldox;Lzqb0;Ld7w;IIZI)I

    sget v0, Lfqb0;->c:I

    const/16 v0, 0x20

    shr-long v7, v3, v0

    long-to-int v0, v7

    sget-object v5, Lnzd0;->b:Lnzd0;

    invoke-static {v0, v2, v5}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    sget-object v4, Lmzd0;->b:Lmzd0;

    invoke-static {v3, v2, v4}, Lvqa0;->l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    move-object v10, v14

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, Lxpa0;->b(II)J

    move-result-wide v4

    const/4 v0, 0x4

    invoke-static {v1, v3, v4, v5, v0}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v0

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
