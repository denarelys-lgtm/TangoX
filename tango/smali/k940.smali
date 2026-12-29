.class public final synthetic Lk940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lf9g;

.field public final synthetic b:I

.field public final synthetic c:Lqav;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lzqb0;

.field public final synthetic g:Ll940;

.field public final synthetic h:Lzxy;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lf9g;ILqav;Ljava/lang/String;JLzqb0;Ll940;Lzxy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk940;->a:Lf9g;

    iput p2, p0, Lk940;->b:I

    iput-object p3, p0, Lk940;->c:Lqav;

    iput-object p4, p0, Lk940;->d:Ljava/lang/String;

    iput-wide p5, p0, Lk940;->e:J

    iput-object p7, p0, Lk940;->f:Lzqb0;

    iput-object p8, p0, Lk940;->g:Ll940;

    iput-object p9, p0, Lk940;->h:Lzxy;

    iput-wide p10, p0, Lk940;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lk940;->g:Ll940;

    iget v1, v1, Ll940;->b:F

    move-object/from16 v2, p1

    check-cast v2, Lc05;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v9

    move-object v15, v3

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v2, Ld05;

    invoke-virtual {v2}, Ld05;->d()F

    move-result v2

    iget-object v3, v0, Lk940;->a:Lf9g;

    invoke-interface {v3, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    if-lez v2, :cond_4

    iget v3, v0, Lk940;->b:I

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, v9, v3, v6}, Lot5;->e(IIII)I

    move-result v2

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v9

    :goto_3
    sget-object v3, Lcu9;->m:Lde4;

    iget-object v4, v0, Lk940;->c:Lqav;

    invoke-static {v4, v3, v9}, Lvd70;->z(Lqav;Ll61;Z)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v15, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v15, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v15, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v15, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v15, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v15, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x1c746735

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    move v3, v8

    :goto_5
    if-ge v3, v2, :cond_6

    const/16 v34, 0x6c00

    const v35, 0x19ffa

    iget-object v10, v0, Lk940;->d:Ljava/lang/String;

    const/4 v11, 0x0

    iget-wide v12, v0, Lk940;->e:J

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v4, v0, Lk940;->f:Lzqb0;

    const/16 v33, 0x0

    move-object/from16 v31, v4

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v32

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v15, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x38

    const/16 v17, 0x0

    iget-object v10, v0, Lk940;->h:Lzxy;

    iget-wide v13, v0, Lk940;->i:J

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v15, v4}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v15, v8}, Lill;->q(Z)V

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
