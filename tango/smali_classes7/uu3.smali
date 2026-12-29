.class public abstract Luu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu3;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Luu3;->b:Ljava/lang/Object;

    iput-object p1, p0, Luu3;->c:Ljava/lang/Object;

    iput-object p1, p0, Luu3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Luu3;->a:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Luu3;->b:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Luu3;->c:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Luu3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv310;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Luu3;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    iget-object v5, v0, Luu3;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Luu3;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Luu3;->a:Ljava/lang/Object;

    check-cast v7, Lkpq;

    instance-of v8, v3, Ltu3;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Ltu3;

    iget v9, v8, Ltu3;->G:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ltu3;->G:I

    goto :goto_0

    :cond_0
    new-instance v8, Ltu3;

    invoke-direct {v8, v0, v3}, Ltu3;-><init>(Luu3;Loy9;)V

    :goto_0
    iget-object v0, v8, Ltu3;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v9, v8, Ltu3;->G:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget v1, v8, Ltu3;->C:I

    iget v2, v8, Ltu3;->B:I

    iget-object v3, v8, Ltu3;->A:Ljava/lang/String;

    iget-object v4, v8, Ltu3;->z:Ljava/lang/String;

    iget-object v6, v8, Ltu3;->y:Ljava/lang/String;

    iget-object v7, v8, Ltu3;->x:Lolu;

    iget-object v9, v8, Ltu3;->w:Ljava/lang/String;

    iget-object v10, v8, Ltu3;->v:Ljava/lang/String;

    iget-object v8, v8, Ltu3;->u:Lgvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v6, v8

    move-object v8, v9

    move-object v7, v10

    move v10, v1

    move v9, v2

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v8, Ltu3;->D:I

    iget v2, v8, Ltu3;->C:I

    iget v3, v8, Ltu3;->B:I

    iget-object v4, v8, Ltu3;->A:Ljava/lang/String;

    iget-object v6, v8, Ltu3;->z:Ljava/lang/String;

    iget-object v7, v8, Ltu3;->y:Ljava/lang/String;

    iget-object v9, v8, Ltu3;->x:Lolu;

    iget-object v10, v8, Ltu3;->w:Ljava/lang/String;

    iget-object v11, v8, Ltu3;->v:Ljava/lang/String;

    iget-object v8, v8, Ltu3;->u:Lgvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v6, v8

    move-object/from16 v19, v9

    move-object v8, v10

    move-object v7, v11

    move v11, v2

    move v10, v3

    :goto_1
    move v9, v1

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lv310;->b:Ldmu;

    iget-object v9, v1, Lv310;->a:Ljava/lang/String;

    iget-object v13, v1, Lv310;->c:Ljava/lang/String;

    iget-object v14, v1, Lv310;->f:Ljava/lang/Integer;

    iget-object v15, v1, Lv310;->e:Ljava/lang/Integer;

    move-object/from16 p0, v10

    iget-object v10, v1, Lv310;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_5

    if-eq v0, v11, :cond_4

    invoke-static {}, Ln5h;->c()V

    return-object p0

    :cond_4
    const-string v0, "Audio assets are not supported by the chat media picker"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvu;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v12

    :goto_2
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_7
    sget-object v7, Lolu;->c:Lolu;

    iput-object v0, v8, Ltu3;->u:Lgvu;

    iput-object v1, v8, Ltu3;->v:Ljava/lang/String;

    iput-object v10, v8, Ltu3;->w:Ljava/lang/String;

    iput-object v7, v8, Ltu3;->x:Lolu;

    iput-object v10, v8, Ltu3;->y:Ljava/lang/String;

    iput-object v13, v8, Ltu3;->z:Ljava/lang/String;

    iput-object v9, v8, Ltu3;->A:Ljava/lang/String;

    iput v4, v8, Ltu3;->B:I

    iput v12, v8, Ltu3;->C:I

    iput v11, v8, Ltu3;->G:I

    invoke-interface {v6, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v6, v0

    move-object v0, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object v8, v10

    move-object/from16 v17, v8

    move v10, v12

    move-object/from16 v16, v13

    move-object v7, v1

    move v9, v4

    :goto_3
    move-object v15, v0

    check-cast v15, Lo940;

    const/16 v19, 0x0

    const/16 v21, 0x400

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v6 .. v21}, Lgvu;->g(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvu;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_a
    move v4, v12

    :goto_4
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_b
    move v7, v12

    :goto_5
    sget-object v14, Lolu;->c:Lolu;

    iget-object v1, v1, Lv310;->g:Ljava/lang/Long;

    if-eqz v1, :cond_c

    sget-object v15, Ln6h;->b:Lm6h;

    move-object v15, v13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v12, v13, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v12

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v12, v13, v1}, Ln6h;->k(JLy6h;)J

    move-result-wide v12

    long-to-int v1, v12

    goto :goto_6

    :cond_c
    move-object v15, v13

    const/4 v1, 0x0

    :goto_6
    iput-object v0, v8, Ltu3;->u:Lgvu;

    iput-object v11, v8, Ltu3;->v:Ljava/lang/String;

    iput-object v10, v8, Ltu3;->w:Ljava/lang/String;

    iput-object v14, v8, Ltu3;->x:Lolu;

    iput-object v10, v8, Ltu3;->y:Ljava/lang/String;

    iput-object v15, v8, Ltu3;->z:Ljava/lang/String;

    iput-object v9, v8, Ltu3;->A:Ljava/lang/String;

    iput v4, v8, Ltu3;->B:I

    iput v7, v8, Ltu3;->C:I

    iput v1, v8, Ltu3;->D:I

    const/4 v12, 0x1

    iput v12, v8, Ltu3;->G:I

    invoke-interface {v6, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_7
    return-object v3

    :cond_d
    move-object v6, v11

    move v11, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v21, v9

    move-object v8, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    move v10, v4

    goto/16 :goto_1

    :goto_8
    move-object/from16 v16, v0

    check-cast v16, Lo940;

    const/16 v20, 0x0

    const/16 v22, 0x800

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v6 .. v22}, Lgvu;->f(Lgvu;Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Luu3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luu3;->b:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, v1}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luu3;->b:Ljava/lang/Object;

    return-void
.end method
