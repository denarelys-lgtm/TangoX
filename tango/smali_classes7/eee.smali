.class public final Leee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lr2g;

.field public final b:Lt2g;

.field public final c:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X0:Lg5b0;

    const-string v2, "DefaultGetViralityProfileShareLinkUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leee;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr2g;Lt2g;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leee;->a:Lr2g;

    iput-object p2, p0, Leee;->b:Lt2g;

    iput-object p3, p0, Leee;->c:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Ldee;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ldee;

    iget v1, v0, Ldee;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldee;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldee;

    invoke-direct {v0, p0, p5}, Ldee;-><init>(Leee;Loy9;)V

    :goto_0
    iget-object p5, v0, Ldee;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldee;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldee;->y:Landroid/net/Uri;

    iget-object p2, v0, Ldee;->x:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p3, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p4, v0, Ldee;->x:Ljava/lang/String;

    iget-object p3, v0, Ldee;->w:Landroid/net/Uri;

    iget-object p2, v0, Ldee;->v:Ljava/lang/String;

    iget-object p1, v0, Ldee;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ldee;->u:Ljava/lang/String;

    iput-object p2, v0, Ldee;->v:Ljava/lang/String;

    iput-object p3, v0, Ldee;->w:Landroid/net/Uri;

    iput-object p4, v0, Ldee;->x:Ljava/lang/String;

    iput v5, v0, Ldee;->B:I

    iget-object p5, p0, Leee;->b:Lt2g;

    iget-object p5, p5, Lt2g;->a:Ldd2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "marketing.virality.v2.share.enabled"

    const/4 v5, 0x0

    invoke-static {p5, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_5

    return-object p3

    :cond_5
    if-eqz p2, :cond_6

    const-string p3, "https://www.tango.me/"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    const-string p2, "https://www.tango.me/profile/"

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iput-object v3, v0, Ldee;->u:Ljava/lang/String;

    iput-object v3, v0, Ldee;->v:Ljava/lang/String;

    iput-object v3, v0, Ldee;->w:Landroid/net/Uri;

    iput-object p4, v0, Ldee;->x:Ljava/lang/String;

    iput-object p3, v0, Ldee;->y:Landroid/net/Uri;

    iput v4, v0, Ldee;->B:I

    iget-object p5, p0, Leee;->a:Lr2g;

    invoke-virtual {p5, p1, v3, p2, v0}, Lr2g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p4

    :goto_4
    sget-object p4, Lwp40;->b:Lqp40;

    instance-of p4, p3, Lsp40;

    if-nez p4, :cond_8

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    const-string p5, "ref_id"

    invoke-virtual {p4, p5, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    iget-object p0, p0, Leee;->c:Lwd4;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p2, p4}, Lwd4;->wa(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p2, Leee;->d:Lwqs;

    iget-object p4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->e:Lkzh;

    invoke-static {p4, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "execute: falling back to share link without ref_id"

    invoke-static {p5, p4, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of p0, p3, Lsp40;

    if-eqz p0, :cond_a

    return-object p1

    :cond_a
    return-object p3
.end method
