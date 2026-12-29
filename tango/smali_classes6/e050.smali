.class public final Le050;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le050;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ld050;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld050;

    iget v3, v2, Ld050;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld050;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld050;

    invoke-direct {v2, v0, v1}, Ld050;-><init>(Le050;Loy9;)V

    :goto_0
    iget-object v1, v2, Ld050;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ld050;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Le050;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa2;

    iput v6, v2, Ld050;->w:I

    iget-object v0, v0, Lqa2;->a:Lx150;

    new-instance v1, Lgj;

    const/4 v4, 0x4

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v4}, Lgj;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v6, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lra2;

    if-eqz v1, :cond_4

    new-instance v6, Lxa2;

    iget-wide v8, v1, Lra2;->a:J

    iget-object v14, v1, Lra2;->b:Ljava/lang/String;

    iget v7, v1, Lra2;->c:I

    iget-object v0, v1, Lra2;->d:[B

    iget-object v2, v1, Lra2;->e:[B

    iget-object v15, v1, Lra2;->f:Ljava/lang/String;

    iget-wide v10, v1, Lra2;->g:J

    iget-object v3, v1, Lra2;->l:Ljava/lang/String;

    iget-object v4, v1, Lra2;->i:Ljava/lang/String;

    iget-object v5, v1, Lra2;->j:Ljava/lang/String;

    iget-object v12, v1, Lra2;->k:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v1, Lra2;->h:J

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-wide v12, v0

    invoke-direct/range {v6 .. v21}, Lxa2;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    return-object v6

    :cond_4
    return-object v5
.end method
