.class public final Ljt9;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Ln750;

.field public final j:Lhs60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ContentPreferenceNsfwController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljt9;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Ln750;Lhs60;Lhtg;Lrn10;Lmt2;)V
    .locals 1

    sget-object v0, Lds10;->p:Lds10;

    invoke-direct {p0, p4, p5, p6, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Ljt9;->h:Ljk40;

    iput-object p2, p0, Ljt9;->i:Ln750;

    iput-object p3, p0, Ljt9;->j:Lhs60;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ljt9;->h:Ljk40;

    const v0, 0x7f1412be

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ljt9;->h:Ljk40;

    const v0, 0x7f1412bd

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)Z
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ljt9;->k:Lwqs;

    if-eqz p1, :cond_2

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onInterceptClickEvent: showing nsfw confirmation sheet"

    invoke-static {v3, p1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p1

    check-cast p1, Lqn10;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqn10;->d:Lkpx;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    :cond_1
    const p1, 0x7f1412bc

    iget-object v0, p0, Ljt9;->h:Ljk40;

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f1412bb

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f1412ba

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lah5;

    sget-object v2, Lvg5;->a:Lvg5;

    invoke-direct {v6, p1, v2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f14038c

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lah5;

    new-instance v0, Lwg5;

    const v2, 0x7f0606ed

    invoke-direct {v0, v2}, Lwg5;-><init>(I)V

    invoke-direct {v7, p1, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v2, Lds60;

    const/4 v8, 0x0

    iget-object v3, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v2 .. v8}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v11, Lfn9;

    const/4 p1, 0x2

    invoke-direct {v11, p0, p1}, Lfn9;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    iget-object v8, p0, Ljt9;->i:Ln750;

    iget-object v9, p0, Ljt9;->j:Lhs60;

    move-object v10, v2

    invoke-static/range {v8 .. v13}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return v1

    :cond_2
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onInterceptClickEvent: nsfw content disabled"

    invoke-static {v2, p0, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string p1, "result"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "enable_nsfw_content"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return v1
.end method
