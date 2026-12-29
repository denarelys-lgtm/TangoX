.class public final Lvvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luvc0;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkxc0;

.field public final b:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslateOnboardingDispatcherImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvvc0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkxc0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvc0;->a:Lkxc0;

    const/4 p1, 0x1

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvvc0;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lvvc0;->b:Llz60;

    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lvvc0;->a:Lkxc0;

    iget-object v1, v0, Lkxc0;->a:Ltwc0;

    invoke-virtual {v1}, Ltwc0;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lkxc0;->b:Lc540;

    const-string v1, "onboarding_shown"

    invoke-virtual {v0, v1, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, Lvvc0;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "dispatch: canShowOnboarding="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, p0, Lvvc0;->b:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
