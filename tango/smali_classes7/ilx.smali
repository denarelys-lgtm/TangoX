.class public final Lilx;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "NotificationsInAppVibrationController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lilx;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lkpq;Lhtg;Lrn10;Liw0;Lskx;)V
    .locals 1

    const-string v0, "in_app_vibration"

    invoke-virtual {p6, p5, v0}, Lskx;->b(Lw870;Ljava/lang/String;)Lb7g0;

    move-result-object p5

    sget-object p6, Lds10;->Z:Lds10;

    invoke-direct {p0, p3, p4, p5, p6}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lilx;->h:Ljk40;

    iput-object p2, p0, Lilx;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lilx;->h:Ljk40;

    const v0, 0x7f140b87

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)Z
    .locals 4

    iget-object p0, p0, Lilx;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlx;

    invoke-virtual {p0}, Lmlx;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sget-object p1, Lilx;->j:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onInterceptClickEvent: intercepted="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method
