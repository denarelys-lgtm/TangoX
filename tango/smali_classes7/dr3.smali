.class public abstract Ldr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lszg;

.field public final c:Lwfx;

.field public final d:Lf99;

.field public final e:Lwd4;

.field public final f:Liz1;

.field public final g:Lef80;

.field public final h:Lt6a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lszg;Lwfx;Lf99;Lwd4;Liz1;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr3;->a:Landroid/content/Context;

    iput-object p2, p0, Ldr3;->b:Lszg;

    iput-object p3, p0, Ldr3;->c:Lwfx;

    iput-object p4, p0, Ldr3;->d:Lf99;

    iput-object p5, p0, Ldr3;->e:Lwd4;

    iput-object p6, p0, Ldr3;->f:Liz1;

    sget-object p1, Lg5b0;->b:Lg5b0;

    sget-object p1, Lwfs;->a:Lwfs;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldr3;->g:Lef80;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Ldr3;->h:Lt6a;

    return-void
.end method

.method public static b(Ldr3;)V
    .locals 2

    invoke-virtual {p0}, Ldr3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Ldr3;->b:Lszg;

    iget-object v1, v1, Lszg;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ltfj;->j(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    iget-object p0, p0, Ldr3;->c:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ldr3;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldr3;->h:Lt6a;

    new-instance v1, Lg93;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static f(Ldr3;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyq3;

    iget v1, v0, Lyq3;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyq3;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyq3;

    invoke-direct {v0, p0, p1}, Lyq3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyq3;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyq3;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyq3;->w:Ljava/lang/String;

    iget-object v1, v0, Lyq3;->v:Lszg;

    iget-object v0, v0, Lyq3;->u:Ldr3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lyq3;->u:Ldr3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lyq3;->u:Ldr3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lyq3;->u:Ldr3;

    iput v5, v0, Lyq3;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldr3;->g:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    iput-object p0, v0, Lyq3;->u:Ldr3;

    iput v4, v0, Lyq3;->z:I

    invoke-virtual {p0, v0}, Ldr3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Ldr3;->b:Lszg;

    iput-object p0, v0, Lyq3;->u:Ldr3;

    iput-object v2, v0, Lyq3;->v:Lszg;

    iput-object p1, v0, Lyq3;->w:Ljava/lang/String;

    iput v3, v0, Lyq3;->z:I

    invoke-virtual {p0, v0}, Ldr3;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_5
    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, p0, p1, v2}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldr3;->l(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_6
    return-object v6
.end method

.method public static h(Ldr3;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lar3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lar3;

    iget v1, v0, Lar3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lar3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lar3;

    invoke-direct {v0, p0, p1}, Lar3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lar3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lar3;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lar3;->u:Ljava/io/File;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldr3;->a:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    iput-object p1, v0, Lar3;->u:Ljava/io/File;

    iput v3, v0, Lar3;->x:I

    invoke-virtual {p0, v0}, Ldr3;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Luq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luq3;

    iget v1, v0, Luq3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq3;

    invoke-direct {v0, p0, p1}, Luq3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Luq3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luq3;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Luq3;->v:Ljava/lang/String;

    iget-object v0, v0, Luq3;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldr3;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    iput-object p1, v0, Luq3;->u:Ljava/lang/String;

    iput-object v2, v0, Luq3;->v:Ljava/lang/String;

    iput v3, v0, Luq3;->y:I

    invoke-virtual {p0, v0}, Ldr3;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1, v0, p0}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v1, p1, Lxq3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxq3;

    iget v3, v1, Lxq3;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lxq3;->A:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxq3;

    invoke-direct {v1, p0, p1}, Lxq3;-><init>(Ldr3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lxq3;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Lxq3;->A:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lxq3;->w:Lszg;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lxq3;->x:Ljava/lang/String;

    iget-object v3, v6, Lxq3;->w:Lszg;

    iget-object v4, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lxq3;->w:Lszg;

    iget-object v4, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ldr3;->b:Lszg;

    iput-object v4, v6, Lxq3;->w:Lszg;

    iput v10, v6, Lxq3;->A:I

    invoke-virtual {p0, v6}, Ldr3;->i(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v5

    move-object v5, v0

    move-object v0, v13

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    :goto_2
    check-cast v0, Ljava/lang/String;

    iput-object v5, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lxq3;->w:Lszg;

    iput-object v0, v6, Lxq3;->x:Ljava/lang/String;

    iput v3, v6, Lxq3;->A:I

    invoke-virtual {p0, v6}, Ldr3;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v13

    :goto_3
    check-cast v0, Ljava/lang/String;

    const-string v12, "temp"

    invoke-virtual {v3, v1, v0, v12}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object v0

    new-instance v1, Ld0;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v11, v3}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v0, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lop;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, p0, v0}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v0, Lns;

    move-object v3, v5

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lmm3;

    invoke-direct {v1, p0, v11, v10}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lftj;

    const/4 v10, 0x5

    invoke-direct {v5, v10, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v6, Lxq3;->w:Lszg;

    iput-object v11, v6, Lxq3;->x:Ljava/lang/String;

    iput v9, v6, Lxq3;->A:I

    invoke-static {v5, v6}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v11, v6, Lxq3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v6, Lxq3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v6, Lxq3;->w:Lszg;

    iput v8, v6, Lxq3;->A:I

    invoke-virtual {p0, v6, v1, v0}, Ldr3;->j(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_5
    return-object v7

    :cond_a
    return-object v11
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzq3;

    iget v1, v0, Lzq3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq3;

    invoke-direct {v0, p0, p1}, Lzq3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzq3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzq3;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzq3;->u:Ldr3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lzq3;->u:Ldr3;

    iput v3, v0, Lzq3;->x:I

    invoke-virtual {p0, v0}, Ldr3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "."

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    const-string p0, "bnb-resources"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->Z0:Lg5b0;

    return-object p0
.end method

.method public abstract i(Loy9;)Ljava/lang/Object;
.end method

.method public final j(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lbr3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr3;

    iget v1, v0, Lbr3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr3;

    invoke-direct {v0, p0, p1}, Lbr3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbr3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbr3;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p2, v0, Lbr3;->v:Ljava/lang/String;

    iget-object p3, v0, Lbr3;->u:Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v0, Lbr3;->u:Ljava/lang/Throwable;

    iput-object p2, v0, Lbr3;->v:Ljava/lang/String;

    iput v4, v0, Lbr3;->y:I

    invoke-virtual {p0, v0}, Ldr3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_1
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Ldr3;->c:Lwfx;

    new-instance p2, Lve1;

    const/4 v0, 0x4

    invoke-direct {p2, v6, v0}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Ldr3;->e:Lwd4;

    iget-object p1, p0, Ldr3;->d:Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->c()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v9, v3

    iget-object p0, p0, Ldr3;->f:Liz1;

    iget-object p0, p0, Liz1;->b:Ll02;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lwd4;->n7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcr3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcr3;

    iget v1, v0, Lcr3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcr3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcr3;

    invoke-direct {v0, p0, p1}, Lcr3;-><init>(Ldr3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcr3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcr3;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcr3;->u:Lszg;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v0, Lcr3;->u:Lszg;

    check-cast v0, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcr3;->v:Ljava/lang/String;

    iget-object v5, v0, Lcr3;->u:Lszg;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iput v6, v0, Lcr3;->y:I

    invoke-virtual {p0, v0}, Ldr3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object p1, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "verifyOrDownload: check resources for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p1, v6, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Ldr3;->b:Lszg;

    iput-object p1, v0, Lcr3;->u:Lszg;

    iput-object v2, v0, Lcr3;->v:Ljava/lang/String;

    iput v5, v0, Lcr3;->y:I

    invoke-virtual {p0, v0}, Ldr3;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v5, v2, p1, v6}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr3;->l(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "verifyOrDownload: resources already downloaded to "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, v3, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, p0, Ldr3;->g:Lef80;

    sget-object v2, Lwfs;->c:Lwfs;

    invoke-virtual {p1, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v7, v0, Lcr3;->u:Lszg;

    iput-object v7, v0, Lcr3;->v:Ljava/lang/String;

    iput v4, v0, Lcr3;->y:I

    invoke-static {p0, v0}, Ldr3;->f(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_b
    sget-object v2, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "verifyOrDownload: no resources found under "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, v4, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {p0}, Ldr3;->b(Ldr3;)V

    iput-object v7, v0, Lcr3;->u:Lszg;

    iput-object v7, v0, Lcr3;->v:Ljava/lang/String;

    iput v3, v0, Lcr3;->y:I

    invoke-virtual {p0, v0}, Ldr3;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :goto_6
    sget-object v0, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "verifyOrDownload: failed"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v7
.end method

.method public final l(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ldr3;->c:Lwfx;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p1, Laq3;

    invoke-direct {p1, v0}, Laq3;-><init>(I)V

    invoke-interface {v2, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ltq3;

    invoke-direct {v0, p1, v3}, Ltq3;-><init>(Ljava/io/File;I)V

    invoke-interface {v2, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Ltq3;

    const/4 v4, 0x1

    invoke-direct {v0, p1, v4}, Ltq3;-><init>(Ljava/io/File;I)V

    invoke-interface {v2, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    new-array v4, v3, [Ljava/lang/String;

    :cond_3
    array-length v4, v4

    if-nez v4, :cond_4

    new-instance v4, Ltq3;

    invoke-direct {v4, p1, v0}, Ltq3;-><init>(Ljava/io/File;I)V

    invoke-interface {v2, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    const-string v0, ".unpack_verified"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v2, p1

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "validateAllAssets: no missing files found"

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lg5b0;->Z0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "validateAllAssets: missed files="

    invoke-static {v4, v0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    :goto_2
    if-nez v3, :cond_9

    iget-object p0, p0, Ldr3;->g:Lef80;

    sget-object p1, Lwfs;->d:Lwfs;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    return v3
.end method
