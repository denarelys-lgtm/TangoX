.class public final Lyyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lhyd;

.field public final b:Lpge;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultCreateContentPackFromPrivateGalleryUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyyd;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhyd;Lpge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyd;->a:Lhyd;

    iput-object p2, p0, Lyyd;->b:Lpge;

    return-void
.end method


# virtual methods
.method public final a(Lwn9;Ljava/lang/String;Ljava/util/List;Lod9;ZLuo9;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lxyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxyd;

    iget v3, v2, Lxyd;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxyd;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxyd;

    invoke-direct {v2, v0, v1}, Lxyd;-><init>(Lyyd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lxyd;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxyd;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lxyd;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v4, v2, Lxyd;->v:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move v14, v4

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Llg9;

    invoke-virtual/range {p1 .. p1}, Lwn9;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lur9;->b:Lur9;

    :goto_1
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object v13, v1

    goto :goto_2

    :cond_4
    sget-object v1, Lur9;->c:Lur9;

    goto :goto_1

    :goto_2
    invoke-direct/range {v8 .. v15}, Llg9;-><init>(Lwn9;Ljava/lang/String;Lod9;Ljava/util/List;Lur9;ZLuo9;)V

    iput-boolean v14, v2, Lxyd;->v:Z

    iput v7, v2, Lxyd;->y:I

    iget-object v1, v0, Lyyd;->a:Lhyd;

    invoke-virtual {v1, v8, v2}, Lhyd;->a(Llg9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_8

    move-object v4, v1

    check-cast v4, Lze9;

    sget-object v4, Lyyd;->c:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "invoke: content pack created, marking hasNewContentPack"

    invoke-static {v8, v7, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v1, v2, Lxyd;->u:Ljava/lang/Object;

    iput-boolean v14, v2, Lxyd;->v:Z

    iput v6, v2, Lxyd;->y:I

    sget-object v2, Lpge;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "createContentPackCreated: recording new-content-pack timestamp"

    invoke-static {v8, v4, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lyyd;->b:Lpge;

    iget-object v2, v0, Lpge;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v0, v0, Lpge;->a:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "last_content_pack_timestamp"

    invoke-interface {v2, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    return-object v1
.end method
