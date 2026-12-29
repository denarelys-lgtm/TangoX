.class public final synthetic Lrj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lmnb0;

.field public final synthetic b:Z

.field public final synthetic c:Lzj6;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lqav;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ld7w;

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lmnb0;ZLzj6;Ld7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj6;->a:Lmnb0;

    iput-boolean p2, p0, Lrj6;->b:Z

    iput-object p3, p0, Lrj6;->c:Lzj6;

    iput-object p4, p0, Lrj6;->d:Ld7w;

    iput-object p5, p0, Lrj6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrj6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrj6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrj6;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lrj6;->i:Lqav;

    iput-object p10, p0, Lrj6;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lrj6;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lrj6;->l:Ld7w;

    iput-object p13, p0, Lrj6;->m:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v5, p2

    check-cast v5, Lyj6;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgg0;

    iget-boolean v3, v0, Lrj6;->b:Z

    iget-object v4, v0, Lrj6;->c:Lzj6;

    iget-object v6, v0, Lrj6;->j:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lrj6;->g:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Lgg0;-><init>(ZLzj6;Lyj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x59a77e2e

    invoke-static {v6, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v10, v0, Lrj6;->l:Ld7w;

    iget-object v11, v0, Lrj6;->m:Ld7w;

    const/4 v6, 0x0

    const/16 v13, 0x36

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v2, 0x2

    if-ne v5, v2, :cond_2

    move-object v15, v1

    check-cast v15, Lill;

    const v1, -0x85c260c

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v4}, Lzj6;->b()Z

    move-result v8

    iget-boolean v1, v4, Lzj6;->c:Z

    xor-int/lit8 v9, v1, 0x1

    iget-object v1, v0, Lrj6;->d:Ld7w;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lrj6;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_0

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v7, v4, :cond_1

    :cond_0
    new-instance v7, Ltr0;

    invoke-direct {v7, v5, v1, v2}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move v1, v6

    iget-object v6, v0, Lrj6;->a:Lmnb0;

    iget-object v11, v0, Lrj6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lrj6;->h:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lrj6;->i:Lqav;

    move v7, v3

    move v3, v1

    invoke-static/range {v6 .. v16}, Lx3h;->i(Lmnb0;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    goto :goto_0

    :cond_2
    move v3, v6

    const v0, -0x85c2a8d

    check-cast v1, Lill;

    invoke-static {v0, v1, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v6

    check-cast v1, Lill;

    const v0, -0x85b68db

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    new-instance v0, Lzk;

    const/16 v4, 0x1a

    invoke-direct {v0, v4, v10, v11}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x6e3d0b9c

    invoke-static {v4, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v2, v0, v1, v13}, Lx3h;->l(Lrm8;Lrm8;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_0

    :cond_4
    move v7, v3

    move v3, v6

    check-cast v1, Lill;

    const v5, -0x85ba00f

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    new-instance v6, Lgg0;

    iget-object v9, v0, Lrj6;->k:Lkotlin/jvm/functions/Function0;

    move v8, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lgg0;-><init>(Lzj6;ZLkotlin/jvm/functions/Function0;Ld7w;Ld7w;)V

    const v0, 0x3c0c0263

    invoke-static {v0, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v2, v0, v1, v13}, Lx3h;->l(Lrm8;Lrm8;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
