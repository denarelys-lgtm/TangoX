.class public final Lxvc0;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final R0:Lwqs;


# instance fields
.field public final P0:Lkxc0;

.field public Q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslateOnboardingViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxvc0;->R0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkxc0;)V
    .locals 4

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lxvc0;->P0:Lkxc0;

    sget-object p0, Lxvc0;->R0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init: onboarding shown"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p1, Lkxc0;->b:Lc540;

    const-string p1, "onboarding_shown"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method
