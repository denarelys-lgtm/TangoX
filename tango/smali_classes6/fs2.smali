.class public final Lfs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lc540;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "AudioRoomInvitePrivacyUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfs2;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs2;->a:Lc540;

    return-void
.end method


# virtual methods
.method public final a()Ll9p;
    .locals 1

    iget-object p0, p0, Lfs2;->a:Lc540;

    invoke-static {p0}, Lq1c;->R(Lc540;)Lul2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ll9p;->d:Ll9p;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll9p;->c:Ll9p;

    return-object p0

    :cond_2
    sget-object p0, Ll9p;->b:Ll9p;

    return-object p0
.end method

.method public final b(Ll9p;)V
    .locals 5

    sget-object v0, Lfs2;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "whoCanInviteMeInAudioRoom: set value="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Lul2;->c:Lul2;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p1, Lul2;->b:Lul2;

    goto :goto_0

    :cond_3
    sget-object p1, Lul2;->a:Lul2;

    :goto_0
    iget-object p0, p0, Lfs2;->a:Lc540;

    invoke-static {p0, p1}, Lq1c;->Y(Lc540;Lul2;)V

    return-void
.end method
