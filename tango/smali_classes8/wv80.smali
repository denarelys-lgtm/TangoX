.class public final synthetic Lwv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:Lawy;

.field public final synthetic b:I

.field public final synthetic c:Law80;

.field public final synthetic d:Lbw80;

.field public final synthetic e:Z

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lrm8;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ld7w;

.field public final synthetic l:Ld7w;

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lawy;ILaw80;Lbw80;ZLd7w;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv80;->a:Lawy;

    iput p2, p0, Lwv80;->b:I

    iput-object p3, p0, Lwv80;->c:Law80;

    iput-object p4, p0, Lwv80;->d:Lbw80;

    iput-boolean p5, p0, Lwv80;->e:Z

    iput-object p6, p0, Lwv80;->f:Ld7w;

    iput-object p7, p0, Lwv80;->g:Lrm8;

    iput-object p8, p0, Lwv80;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lwv80;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwv80;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lwv80;->k:Ld7w;

    iput-object p12, p0, Lwv80;->l:Ld7w;

    iput-object p13, p0, Lwv80;->m:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lmv80;

    move-object/from16 v10, p2

    check-cast v10, Lr9e;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Long;

    move-object/from16 v1, p4

    check-cast v1, Llr8;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lwv80;->a:Lawy;

    iget-object v3, v3, Lawy;->d:Lff70;

    iget-object v3, v3, Lff70;->c:Ljava/lang/Object;

    check-cast v3, Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    iget v4, v0, Lwv80;->b:I

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v6, v0, Lwv80;->c:Law80;

    iget-object v7, v6, Law80;->c:Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    iget-wide v12, v6, Law80;->b:J

    iget-object v6, v0, Lwv80;->k:Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lwv80;->l:Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lwv80;->m:Ld7w;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lill;

    iget-object v15, v0, Lwv80;->f:Ld7w;

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v4}, Lill;->d(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 p2, v2

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v16, :cond_2

    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 p3, v3

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v5, Ltb1;

    move/from16 p3, v3

    const/4 v3, 0x1

    invoke-direct {v5, v4, v15, v3}, Ltb1;-><init>(ILd7w;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lwv80;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v4}, Lill;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p1, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p4, v6

    const/16 v6, 0xe

    if-nez v15, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lmx0;

    invoke-direct {v5, v4, v6, v3}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, p2, 0x18

    const/high16 v3, 0x7e000000

    and-int v18, v2, v3

    shr-int/lit8 v2, p2, 0x6

    and-int/lit8 v19, v2, 0xe

    iget-object v2, v0, Lwv80;->d:Lbw80;

    iget-boolean v3, v0, Lwv80;->e:Z

    move-object/from16 v20, v14

    move-object v14, v5

    move-wide v4, v12

    move-object/from16 v12, v20

    iget-object v13, v0, Lwv80;->g:Lrm8;

    iget-object v15, v0, Lwv80;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lwv80;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v0, v2

    move v2, v7

    move/from16 v1, p3

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v19}, Lvvy;->o(Lbw80;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmv80;Lr9e;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
