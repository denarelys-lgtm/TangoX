.class public final Lbek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FolderMemberMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbek;->a:Lwqs;

    return-void
.end method

.method public static a(Lhnu;)Lzdk;
    .locals 4

    iget-object v0, p0, Lhnu;->a:Ljava/lang/String;

    iget-object v1, p0, Lhnu;->e:Ldj;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldj;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, p0, Lhnu;->f:Lrfn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lrfn;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    sget-object p0, Lbek;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "mapToFolderMember: missing name, dropping member"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance v2, Lzdk;

    iget-object p0, p0, Lhnu;->c:Lzif0;

    iget-object v3, p0, Lzif0;->a:Ljava/lang/String;

    iget-object p0, p0, Lzif0;->b:Le6f0;

    invoke-direct {v2, p0, v0, v1, v3}, Lzdk;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
