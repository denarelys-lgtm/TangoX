.class public final Lgfn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "GroupAvatarAssetStoreUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgfn;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfn;->a:Lkpq;

    iput-object p2, p0, Lgfn;->b:Lkpq;

    iput-object p3, p0, Lgfn;->c:Lkpq;

    iput-object p4, p0, Lgfn;->d:Lkpq;

    iput-object p5, p0, Lgfn;->e:Lkpq;

    iput-object p6, p0, Lgfn;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lf8u;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ldfn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldfn;

    iget v1, v0, Ldfn;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldfn;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldfn;

    invoke-direct {v0, p0, p2}, Ldfn;-><init>(Lgfn;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldfn;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldfn;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldfn;->u:Lf8u;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgfn;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7u;

    invoke-static {p1}, Lr2c;->B(Lf8u;)Le8u;

    move-result-object p2

    iput-object p1, v0, Ldfn;->u:Lf8u;

    iput v4, v0, Ldfn;->x:I

    const/16 v2, 0x190

    invoke-virtual {p0, p2, v2, v2, v0}, Lc7u;->b(Le8u;IILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    check-cast p0, Le8u;

    invoke-static {p1, p0}, Lr2c;->m(Lf8u;Le8u;)Lf8u;

    move-result-object p0

    :cond_4
    instance-of p2, p0, Lsp40;

    sget-object v0, Lgfn;->g:Lwqs;

    if-nez p2, :cond_5

    move-object v1, p0

    check-cast v1, Lf8u;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lf8u;->b:Ljava/io/File;

    iget-object v1, v1, Lf8u;->e:Ljava/lang/Long;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "compress: compressedFile="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", fileSize="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "compress: failed compression, uploading original"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p2, :cond_7

    return-object p1

    :cond_7
    return-object p0
.end method

.method public final b(Llhg;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lefn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lefn;

    iget v1, v0, Lefn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lefn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lefn;

    invoke-direct {v0, p0, p2}, Lefn;-><init>(Lgfn;Loy9;)V

    :goto_0
    iget-object p2, v0, Lefn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lefn;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lz82;

    invoke-direct {v2, p0, p1, v3}, Lz82;-><init>(Lgfn;Llhg;Lmy9;)V

    iput v4, v0, Lefn;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
