.class public final Leu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lomu;


# instance fields
.field public a:I

.field public final synthetic b:Lgu3;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lltu;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lgu3;Lkotlin/jvm/internal/Ref$ObjectRef;Lltu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu3;->b:Lgu3;

    iput-object p2, p0, Leu3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Leu3;->d:Lltu;

    iput-boolean p4, p0, Leu3;->e:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldu3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldu3;

    iget v3, v2, Ldu3;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldu3;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldu3;

    check-cast v1, Loy9;

    invoke-direct {v2, v0, v1}, Ldu3;-><init>(Leu3;Loy9;)V

    :goto_0
    iget-object v1, v2, Ldu3;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ldu3;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Leu3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Leu3;->b:Lgu3;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "uploadMedia: onMediaIdReady mediaId="

    move-object/from16 v12, p1

    invoke-static {v10, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    :goto_1
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljau;

    sget-object v15, Lolu;->e:Lolu;

    const/16 v18, 0x0

    const/16 v19, 0x7bfd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v8, Lgu3;->f:Lamu;

    iget-object v4, v4, Lamu;->a:Llz60;

    new-instance v9, Lxlu;

    iget-boolean v10, v0, Leu3;->e:Z

    if-eqz v10, :cond_4

    const/16 v10, 0x32

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-object v0, v0, Leu3;->d:Lltu;

    invoke-direct {v9, v10, v1, v0}, Lxlu;-><init>(ILjau;Lltu;)V

    invoke-virtual {v4, v9}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v8, Lgu3;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljau;

    iput v6, v2, Ldu3;->w:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v2}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    invoke-virtual {v8}, Lgu3;->b()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "uploadMedia: mediaInfoToSend="

    invoke-static {v3, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final onProgress(I)V
    .locals 10

    iget-object v0, p0, Leu3;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v5, p0, Leu3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v4, :cond_0

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljau;

    iget-object v4, v4, Ljau;->b:Ljava/lang/String;

    iget v6, p0, Leu3;->a:I

    const-string v7, ", progress="

    const-string v8, ", lastProgress="

    const-string v9, "uploadMedia: onProgress mediaId="

    invoke-static {p1, v9, v4, v7, v8}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    rem-int/lit8 v1, p1, 0x3

    if-nez v1, :cond_2

    iget v1, p0, Leu3;->a:I

    if-eq v1, p1, :cond_2

    iput p1, p0, Leu3;->a:I

    iget-boolean v1, p0, Leu3;->e:Z

    if-eqz v1, :cond_1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x32

    :cond_1
    iget-object v0, v0, Lgu3;->f:Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v1, Lxlu;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljau;

    iget-object p0, p0, Leu3;->d:Lltu;

    invoke-direct {v1, p1, v2, p0}, Lxlu;-><init>(ILjau;Lltu;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
