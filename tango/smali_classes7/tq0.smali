.class public final Ltq0;
.super Lju3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "AiStreamInvitationControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltq0;->j:Lwqs;

    return-void
.end method


# virtual methods
.method public final b(Lnuv;)V
    .locals 4

    iget-object v0, p1, Lnuv;->a:Lkap;

    sget-object v1, Liap;->b:Liap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lju3;->c(Lnuv;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lhap;->b:Lhap;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lgap;->b:Lgap;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, v0, Ljap;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Ltq0;->j:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lkap;->a:Ljava/lang/String;

    const-string v3, "onCandidatesSelected: an AI stream can only invite to a Live Party, got "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lju3;->a()V

    return-void
.end method
