.class public final Lqu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu2;
.implements Lru2;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lqdd;

.field public final b:Llz60;

.field public final c:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomStatusStreamerManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqu2;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqdd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu2;->a:Lqdd;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqu2;->b:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lqu2;->c:Lqrj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lqu2;->a:Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Lnu2;->a:Lnu2;

    iget-object p0, p0, Lqu2;->b:Llz60;

    sget-object v2, Lqu2;->d:Lwqs;

    if-nez p2, :cond_2

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "update: stream is not audio room, emit Inactive"

    invoke-static {v2, p1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "update: streamId is empty, emit Inactive"

    invoke-static {v2, p1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "update: stream is audio room stream, emit Active"

    invoke-static {v2, p2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p2, Lmu2;

    invoke-direct {p2, p1}, Lmu2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lqu2;->c:Lqrj;

    return-object p0
.end method

.method public final getStatus()Lou2;
    .locals 5

    iget-object v0, p0, Lqu2;->a:Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    sget-object v1, Lnu2;->a:Lnu2;

    if-nez v0, :cond_1

    sget-object p0, Lqu2;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "status: audio rooms disabled, return inactive"

    const/4 v4, 0x0

    invoke-static {v2, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lqu2;->b:Llz60;

    invoke-virtual {p0}, Llz60;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Lou2;

    return-object v1
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
