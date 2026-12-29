.class public final Lu210;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Ln750;

.field public final j:Lw7z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacySecuredNotificationController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu210;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Lw7z;Lvs2;)V
    .locals 1

    sget-object v0, Lds10;->O1:Lds10;

    invoke-direct {p0, p2, p3, p6, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lu210;->h:Ljk40;

    iput-object p4, p0, Lu210;->i:Ln750;

    iput-object p5, p0, Lu210;->j:Lw7z;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lu210;->h:Ljk40;

    const v0, 0x7f141394

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)Z
    .locals 4

    if-eqz p1, :cond_1

    sget-object p1, Lu210;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onInterceptClickEvent: prompting secured notification dialog"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Laf00;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Laf00;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lu210;->i:Ln750;

    invoke-static {p0, p1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
