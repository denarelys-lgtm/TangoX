.class public final Ld6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6b;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public a:Lypm;

.field public b:Lfmc;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "CurrentCardInfoManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld6b;->d:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lfmc;I)V
    .locals 5

    sget-object v0, Ld6b;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setDatingCardModel: model="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Ld6b;->b:Lfmc;

    iput p2, p0, Ld6b;->c:I

    return-void
.end method

.method public final e()Lypm;
    .locals 0

    iget-object p0, p0, Ld6b;->a:Lypm;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld6b;->b:Lfmc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfmc;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld6b;->b:Lfmc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfmc;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCurrentPosition()I
    .locals 0

    iget p0, p0, Ld6b;->c:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ld6b;->b:Lfmc;

    if-eqz p0, :cond_0

    iget p0, p0, Lfmc;->e:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ld6b;->a:Lypm;

    if-eqz p0, :cond_0

    iget p0, p0, Lypm;->e:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
