.class public final Ll47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb7e;

.field public final c:Lkpq;

.field public final d:Llq10;

.field public final e:Lewl;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatHeaderClickHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll47;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb7e;Lkpq;Llq10;Lewl;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll47;->a:Ljava/lang/String;

    iput-object p2, p0, Ll47;->b:Lb7e;

    iput-object p3, p0, Ll47;->c:Lkpq;

    iput-object p4, p0, Ll47;->d:Llq10;

    iput-object p5, p0, Ll47;->e:Lewl;

    iput-object p6, p0, Ll47;->f:Lkpq;

    iput-object p7, p0, Ll47;->g:Lkpq;

    iput-object p8, p0, Ll47;->h:Lkpq;

    iput-object p9, p0, Ll47;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lj47;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj47;

    iget v1, v0, Lj47;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj47;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj47;

    invoke-direct {v0, p0, p1}, Lj47;-><init>(Ll47;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj47;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj47;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ll47;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh40;

    iget-object p1, p1, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "reseller.program.enabled"

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ll47;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0m;

    iput v4, v0, Lj47;->w:I

    invoke-virtual {p0, v0}, Lu0m;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ll47;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "canTransferCoins: getIsReseller failed, defaulting to false"

    invoke-static {v2, v1, v0, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrz9;ZLdl7;Lu37;Lrfn;ZLms0;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    instance-of v4, v3, Lk47;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lk47;

    iget v5, v4, Lk47;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk47;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lk47;

    invoke-direct {v4, v0, v3}, Lk47;-><init>(Ll47;Loy9;)V

    :goto_0
    iget-object v3, v4, Lk47;->A:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lk47;->C:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v0, v4, Lk47;->z:Z

    iget-boolean v1, v4, Lk47;->y:Z

    iget-boolean v2, v4, Lk47;->x:Z

    iget-object v5, v4, Lk47;->w:Ljava/lang/String;

    iget-object v6, v4, Lk47;->v:Ljava/lang/String;

    iget-object v4, v4, Lk47;->u:Lms0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrz9;->b:Ljava/lang/String;

    iget-object v6, v1, Lrz9;->c:Lrfn;

    iget-object v9, v0, Ll47;->e:Lewl;

    invoke-virtual {v9, v3}, Lewl;->a(Ljava/lang/String;)Lsh7;

    move-result-object v3

    iget-boolean v9, v3, Lsh7;->e:Z

    iget-boolean v3, v3, Lsh7;->f:Z

    iget-object v11, v0, Ll47;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    new-instance v0, Lqow;

    invoke-virtual/range {p3 .. p3}, Ldl7;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v1, v4}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move/from16 p4, p2

    move-object/from16 p3, v0

    move-object/from16 p7, v1

    move/from16 p8, v2

    move/from16 p5, v3

    move-object/from16 p6, v11

    invoke-direct/range {p3 .. p8}, Lqow;-><init>(ZZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    iget-object v3, v1, Lrz9;->b:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v2, :cond_4

    iget-boolean v3, v2, Lrfn;->c:Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const v4, 0x7f10000f

    const v5, 0x7f100010

    iget-object v9, v0, Ll47;->c:Lkpq;

    iget-object v10, v0, Ll47;->h:Lkpq;

    iget-object v12, v0, Ll47;->i:Lkpq;

    if-eqz v3, :cond_6

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjn;

    invoke-virtual {v0}, Lkjn;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-virtual {v0, v2}, Lndp;->a(Lrfn;)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v18, v5

    goto :goto_2

    :cond_5
    move/from16 v18, v4

    :goto_2
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljn;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkjn;

    invoke-virtual {v1}, Lkjn;->a()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lljn;->a(Lrfn;Z)Lvnw;

    move-result-object v19

    new-instance v10, Lwnw;

    const/16 v17, 0x0

    const/16 v20, 0x40

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v20}, Lwnw;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ILvnw;I)V

    return-object v10

    :cond_6
    invoke-virtual {v1}, Lrz9;->d()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v10

    new-instance v10, Lwnw;

    invoke-virtual/range {p3 .. p3}, Ldl7;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-virtual {v0, v2}, Lndp;->a(Lrfn;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-virtual {v0, v2}, Lndp;->a(Lrfn;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v2, Lrfn;->j:Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v8

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjn;

    invoke-virtual {v0}, Lkjn;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-virtual {v0, v2}, Lndp;->a(Lrfn;)Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 v18, v5

    goto :goto_3

    :cond_8
    move/from16 v18, v4

    :goto_3
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljn;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkjn;

    invoke-virtual {v1}, Lkjn;->a()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lljn;->a(Lrfn;Z)Lvnw;

    move-result-object v19

    const/16 v20, 0x80

    const/4 v15, 0x0

    move/from16 v12, p2

    invoke-direct/range {v10 .. v20}, Lwnw;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ILvnw;I)V

    return-object v10

    :cond_9
    new-instance v10, Lqnw;

    invoke-virtual/range {p3 .. p3}, Ldl7;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v1, v2}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Ll47;->b:Lb7e;

    invoke-virtual {v1}, Lb7e;->a()Z

    move-result v15

    iget-object v0, v0, Ll47;->d:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_a

    iget-object v2, v6, Lrfn;->i:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v2, v8

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "family.permissions.enabled"

    invoke-interface {v0, v1, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v6, :cond_b

    iget-object v8, v6, Lrfn;->h:Ljava/lang/String;

    :cond_b
    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    move/from16 v12, p2

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, Lqnw;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;)V

    return-object v10

    :cond_d
    invoke-virtual/range {p3 .. p3}, Ldl7;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v1, v3}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p7

    iput-object v3, v4, Lk47;->u:Lms0;

    iput-object v11, v4, Lk47;->v:Ljava/lang/String;

    iput-object v1, v4, Lk47;->w:Ljava/lang/String;

    move/from16 v12, p2

    iput-boolean v12, v4, Lk47;->x:Z

    move/from16 v6, p6

    iput-boolean v6, v4, Lk47;->y:Z

    iput-boolean v2, v4, Lk47;->z:Z

    iput v7, v4, Lk47;->C:I

    invoke-virtual {v0, v4}, Ll47;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    move v5, v2

    move-object v2, v0

    move v0, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v11

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Linw;

    move/from16 p4, v0

    move/from16 p3, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p0, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v6

    move/from16 p2, v12

    invoke-direct/range {p0 .. p7}, Linw;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZLms0;)V

    move-object/from16 v0, p0

    return-object v0
.end method
