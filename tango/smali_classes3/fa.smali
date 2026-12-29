.class public final Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpka0;

.field public final c:Ljk40;

.field public final d:Le0h;

.field public final e:Lwd4;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lef80;

.field public final h:Lj530;

.field public final i:Lma5;

.field public final j:Los6;

.field public k:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "AcademyGuideBannerDelegate"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfa;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpka0;Ljk40;Le0h;Lwd4;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->a:Landroid/app/Application;

    iput-object p2, p0, Lfa;->b:Lpka0;

    iput-object p3, p0, Lfa;->c:Ljk40;

    iput-object p4, p0, Lfa;->d:Le0h;

    iput-object p5, p0, Lfa;->e:Lwd4;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lfa;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lda;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lda;-><init>(Lja;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfa;->g:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lfa;->h:Lj530;

    const/4 p1, -0x2

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lfa;->i:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lfa;->j:Los6;

    new-instance p1, Llvh;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object p0, p0, Lfa;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    const-string v1, "academy"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    sget-object v0, Lfa;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getFile: existing file deleted="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lfa;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
