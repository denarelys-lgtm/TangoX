.class public final Lq2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco60;


# instance fields
.field public final a:Lns80;


# direct methods
.method public constructor <init>(Lns80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2e0;->a:Lns80;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 7

    iget-object p0, p0, Lq2e0;->a:Lns80;

    invoke-interface {p0}, Lns80;->a()Lnne0;

    move-result-object v0

    invoke-virtual {v0}, Lnne0;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "session.txt"

    if-nez v0, :cond_3

    invoke-interface {p0}, Lns80;->a()Lnne0;

    move-result-object v0

    iget-object v0, v0, Lnne0;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    :goto_1
    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/banuba/sdk/core/data/SessionInitializationException;

    const-string v0, "Cannot initialize session. Folder is not created."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p0}, Lns80;->a()Lnne0;

    move-result-object v0

    invoke-virtual {v0}, Lnne0;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Lns80;->a()Lnne0;

    move-result-object p0

    invoke-virtual {p0}, Lnne0;->a()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_4
    return-object v0
.end method
