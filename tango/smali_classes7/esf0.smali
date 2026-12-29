.class public final Lesf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludb0;


# instance fields
.field public final a:Ly000;

.field public final b:Lk9y;

.field public final c:Lbay;


# direct methods
.method public constructor <init>(Ly000;Lk9y;Lbay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesf0;->a:Ly000;

    iput-object p2, p0, Lesf0;->b:Lk9y;

    iput-object p3, p0, Lesf0;->c:Lbay;

    sget-object p0, Ld8y;->a:Ld8y;

    return-void
.end method


# virtual methods
.method public final a(Lsdb0;Lmy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldsf0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldsf0;

    iget v4, v3, Ldsf0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldsf0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldsf0;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ldsf0;-><init>(Lesf0;Loy9;)V

    :goto_0
    iget-object v2, v3, Ldsf0;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ldsf0;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Ldsf0;->v:Ljava/lang/String;

    iget-object v3, v3, Ldsf0;->u:Lsdb0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v26

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lesf0;->a:Ly000;

    iget v5, v1, Lsdb0;->c:I

    iget v7, v1, Lsdb0;->d:I

    invoke-virtual {v2, v5, v7}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lesf0;->b:Lk9y;

    iput-object v1, v3, Ldsf0;->u:Lsdb0;

    iput-object v2, v3, Ldsf0;->v:Ljava/lang/String;

    iput v6, v3, Ldsf0;->y:I

    invoke-virtual {v5, v3}, Lk9y;->e(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lesf0;->a:Ly000;

    iget-object v4, v4, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Ljk40;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141309

    invoke-interface {v4, v6, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Ln6h;->b:Lm6h;

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v3, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    iget-object v0, v0, Lesf0;->c:Lbay;

    iget-wide v5, v0, Lbay;->j:J

    add-long v21, v3, v5

    new-instance v7, Lkcy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lsdb0;->b:Lvx80;

    iget-object v9, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v10, Lycb0;->d:Lycb0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lkdb0;->d:Lkdb0;

    iget-object v0, v1, Lsdb0;->b:Lvx80;

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v1, v1, Lsdb0;->a:Lb8y;

    iget v2, v1, Lb8y;->b:I

    iget-object v1, v1, Lb8y;->a:Ld8y;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/high16 v25, 0x180000

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v7 .. v25}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    return-object v7
.end method

.method public final getType()Ld8y;
    .locals 0

    sget-object p0, Ld8y;->a:Ld8y;

    return-object p0
.end method
