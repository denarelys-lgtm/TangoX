.class public final Lt32;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtg;Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt32;->d:I

    .line 19
    sget-object v0, Lds10;->g:Lds10;

    .line 20
    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 21
    iput-object p2, p0, Lt32;->e:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lt32;->f:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Lt32;->g:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Lt32;->h:Ljava/lang/Object;

    .line 25
    iput-object p6, p0, Lt32;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhtg;Lvzi;Lirb;Llqn;Ln750;Ljk40;Lrn10;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lt32;->d:I

    .line 26
    sget-object p4, Lds10;->A:Lds10;

    .line 27
    invoke-direct {p0, p4, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 28
    iput-object p2, p0, Lt32;->e:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lt32;->f:Ljava/lang/Object;

    .line 30
    iput-object p5, p0, Lt32;->g:Ljava/lang/Object;

    .line 31
    iput-object p6, p0, Lt32;->h:Ljava/lang/Object;

    .line 32
    iput-object p7, p0, Lt32;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn10;Ljk40;Ln750;Ltwc0;Lswc0;Lhtg;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt32;->d:I

    sget-object v0, Lds10;->u1:Lds10;

    invoke-direct {p0, v0, p6}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lt32;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt32;->h:Ljava/lang/Object;

    iput-object p3, p0, Lt32;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt32;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt32;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lt32;->d:I

    iget-object v0, p0, Lt32;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lt32;->e:Ljava/lang/Object;

    check-cast p0, Ltwc0;

    invoke-virtual {p0}, Ltwc0;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    check-cast p2, Loy9;

    iget-object p0, p0, Lis10;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "free.language.courses.enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, Lirb;

    invoke-virtual {v0}, Lirb;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lt32;->d:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, Lt32;->h:Ljava/lang/Object;

    iget-object v8, v0, Lt32;->i:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v11, v8

    check-cast v11, Lrn10;

    check-cast v7, Ljk40;

    const v1, 0x7f1419cd

    invoke-interface {v7, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lqqi;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v19, 0xbc

    iget-object v12, v0, Lkt3;->a:Lds10;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lt32;->f:Ljava/lang/Object;

    check-cast v2, Lkpq;

    instance-of v7, v1, Llwh;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Llwh;

    iget v8, v7, Llwh;->x:I

    and-int v11, v8, v4

    if-eqz v11, :cond_0

    sub-int/2addr v8, v4

    iput v8, v7, Llwh;->x:I

    goto :goto_0

    :cond_0
    new-instance v7, Llwh;

    check-cast v1, Loy9;

    invoke-direct {v7, v0, v1}, Llwh;-><init>(Lt32;Loy9;)V

    :goto_0
    iget-object v1, v7, Llwh;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v8, v7, Llwh;->x:I

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    if-ne v8, v6, :cond_1

    iget-boolean v2, v7, Llwh;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis10;

    iput v5, v7, Llwh;->x:I

    iget-object v1, v1, Lis10;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "free.language.courses.new.badge.enabled"

    invoke-static {v1, v3, v9, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis10;

    iput-boolean v1, v7, Llwh;->u:Z

    iput v6, v7, Llwh;->x:I

    iget-object v2, v2, Lis10;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "free.language.courses.url"

    const-string v5, "https://forms.gle/m7KpfFMrY4dZY1w39"

    invoke-static {v2, v3, v5, v7}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_2
    move-object v10, v4

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v10, Ldwh;

    new-instance v3, Lkwh;

    invoke-direct {v3, v2, v9}, Lkwh;-><init>(ZI)V

    new-instance v2, Lzwd;

    const/16 v4, 0x17

    invoke-direct {v2, v4, v0, v1}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v3, v2}, Ldwh;-><init>(Lkwh;Lzwd;)V

    :goto_4
    return-object v10

    :pswitch_1
    iget-object v2, v0, Lt32;->e:Ljava/lang/Object;

    check-cast v2, Lvzi;

    check-cast v7, Ljk40;

    instance-of v11, v1, Ls32;

    if-eqz v11, :cond_6

    move-object v11, v1

    check-cast v11, Ls32;

    iget v12, v11, Ls32;->E:I

    and-int v13, v12, v4

    if-eqz v13, :cond_6

    sub-int/2addr v12, v4

    iput v12, v11, Ls32;->E:I

    goto :goto_5

    :cond_6
    new-instance v11, Ls32;

    check-cast v1, Loy9;

    invoke-direct {v11, v0, v1}, Ls32;-><init>(Lt32;Loy9;)V

    :goto_5
    iget-object v1, v11, Ls32;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v12, v11, Ls32;->E:I

    if-eqz v12, :cond_9

    if-eq v12, v5, :cond_8

    if-ne v12, v6, :cond_7

    iget v2, v11, Ls32;->B:I

    iget-object v3, v11, Ls32;->A:[Ljava/lang/Object;

    iget-object v7, v11, Ls32;->z:Ljk40;

    iget-object v4, v11, Ls32;->y:Ljava/lang/String;

    iget-object v5, v11, Ls32;->x:Ljava/lang/Object;

    check-cast v5, Lds10;

    iget-object v6, v11, Ls32;->w:Ljava/lang/Object;

    check-cast v6, Lrn10;

    iget-object v8, v11, Ls32;->v:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    iget-object v10, v11, Ls32;->u:Led10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget-object v3, v11, Ls32;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v11, Ls32;->w:Ljava/lang/Object;

    check-cast v8, Lds10;

    iget-object v12, v11, Ls32;->v:Ljava/lang/Object;

    check-cast v12, Lrn10;

    iget-object v13, v11, Ls32;->u:Led10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lrn10;

    const v1, 0x7f140b20

    invoke-interface {v7, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    iput-object v3, v11, Ls32;->u:Led10;

    iput-object v8, v11, Ls32;->v:Ljava/lang/Object;

    iget-object v12, v0, Lkt3;->a:Lds10;

    iput-object v12, v11, Ls32;->w:Ljava/lang/Object;

    iput-object v1, v11, Ls32;->x:Ljava/lang/Object;

    iput v5, v11, Ls32;->E:I

    invoke-interface {v2, v11}, Lvzi;->S(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v20, v3

    move-object v3, v1

    move-object v1, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v12

    move-object v12, v8

    move-object/from16 v8, v20

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    new-array v1, v5, [Ljava/lang/Object;

    iput-object v13, v11, Ls32;->u:Led10;

    iput-object v1, v11, Ls32;->v:Ljava/lang/Object;

    iput-object v12, v11, Ls32;->w:Ljava/lang/Object;

    iput-object v8, v11, Ls32;->x:Ljava/lang/Object;

    iput-object v3, v11, Ls32;->y:Ljava/lang/String;

    iput-object v7, v11, Ls32;->z:Ljk40;

    iput-object v1, v11, Ls32;->A:[Ljava/lang/Object;

    const v5, 0x7f140b1f

    iput v5, v11, Ls32;->B:I

    iput v6, v11, Ls32;->E:I

    invoke-interface {v2, v11}, Lvzi;->l(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_7
    move-object v10, v4

    goto :goto_a

    :cond_b
    move-object v4, v3

    move-object v6, v12

    move-object v10, v13

    move-object v3, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v8

    move-object v8, v3

    :goto_8
    aput-object v1, v3, v9

    invoke-interface {v7, v2, v8}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    move-object v13, v4

    move-object v12, v5

    move-object v11, v6

    goto :goto_9

    :cond_c
    move-object v14, v10

    move-object v11, v12

    move-object v10, v13

    move-object v13, v3

    move-object v12, v8

    :goto_9
    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0809fc

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lcg;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v0, v10}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x28

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v10

    :goto_a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
