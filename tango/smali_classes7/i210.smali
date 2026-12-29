.class public final Li210;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Lgkh;

.field public final j:Lokh;

.field public final k:Lt70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacyEmailNewsletterController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li210;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lgkh;Lokh;Lt70;Lhtg;Lrn10;Lvs2;)V
    .locals 1

    sget-object v0, Lds10;->g0:Lds10;

    invoke-direct {p0, p5, p6, p7, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Li210;->h:Ljk40;

    iput-object p2, p0, Li210;->i:Lgkh;

    iput-object p3, p0, Li210;->j:Lokh;

    iput-object p4, p0, Li210;->k:Lt70;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li210;->i:Lgkh;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lgkh;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Li210;->h:Ljk40;

    const v0, 0x7f14088e

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)V
    .locals 5

    sget-object v0, Li210;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSettingsUpdated: emailNewsletter="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    iget-object v1, p0, Li210;->k:Lt70;

    invoke-virtual {v1, v0}, Lt70;->b(Ljava/lang/String;)V

    iget-object p0, p0, Li210;->j:Lokh;

    invoke-virtual {p0, p1}, Lokh;->c(Z)V

    if-nez p1, :cond_2

    const-string p1, ""

    invoke-virtual {p0, p1}, Lokh;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Li210;->j:Lokh;

    iget-object p0, p0, Lokh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x0

    const-string v1, "email_opt_in_approved"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
