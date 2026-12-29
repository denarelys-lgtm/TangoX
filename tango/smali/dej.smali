.class public final Ldej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcj;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldej;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lt080;

    sget-object v0, Ls9z;->b:Ljava/lang/String;

    iget-object p0, p0, Ldej;->a:Ljava/io/File;

    invoke-static {p0}, Lq4x;->j(Ljava/io/File;)Ls9z;

    move-result-object v0

    sget-object v1, Ldfj;->a:Ljyp;

    new-instance v2, Lgej;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v3}, Lgej;-><init>(Ls9z;Ldfj;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-static {p0}, Ltfj;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljcc;->c:Ljcc;

    invoke-direct {p1, v2, p0, v0}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object p1
.end method
