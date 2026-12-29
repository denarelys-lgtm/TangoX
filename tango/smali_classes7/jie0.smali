.class public final Ljie0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Libe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "VideoForUploadPreparer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljie0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Libe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie0;->a:Landroid/app/Application;

    iput-object p2, p0, Ljie0;->b:Lkpq;

    iput-object p3, p0, Ljie0;->c:Libe0;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Liie0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liie0;

    iget v1, v0, Liie0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liie0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Liie0;

    invoke-direct {v0, p0, p4}, Liie0;-><init>(Ljie0;Loy9;)V

    :goto_0
    iget-object p4, v0, Liie0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liie0;->x:I

    sget-object v3, Ljie0;->d:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Liie0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p4

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, p0, Ljie0;->a:Landroid/app/Application;

    invoke-static {v6, v2}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v2

    sget-object v6, Lsje0;->f:Lsje0;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "prepare: can\'t get video metadata"

    invoke-static {p3, p1, p2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Ljie0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t get video metadata."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_5
    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object p0, p0, Ljie0;->c:Libe0;

    iget-object v2, v2, Lsje0;->a:Lrku;

    iget-object p1, p1, Lltu;->g:Lfzu;

    sget-object v5, Lfzu;->M:Lfzu;

    if-ne p1, v5, :cond_6

    const/16 p1, 0x2d0

    goto :goto_2

    :cond_6
    const/16 p1, 0x500

    :goto_2
    invoke-static {v2, p1}, Lroe0;->d(Lrku;I)Lrku;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Landroid/util/Size;

    iget v5, p1, Lrku;->a:I

    iget p1, p1, Lrku;->b:I

    invoke-direct {v2, v5, p1}, Landroid/util/Size;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object p4, v0, Liie0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Liie0;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast p0, Lr5u;

    invoke-virtual {p0, p2, v2, p3, v0}, Lr5u;->b(Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, p4

    move-object p4, p0

    move-object p0, v7

    :goto_3
    :try_start_5
    check-cast p4, Ljava/io/File;

    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception p0

    :goto_4
    move-object p1, p0

    :goto_5
    move-object p0, p4

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_4

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object p3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "prepare: can\'t rotate video"

    invoke-static {p4, p2, p3, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method
