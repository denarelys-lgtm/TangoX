.class public final Lo5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5f0;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5f0;->a:I

    return-void
.end method

.method public static b(Ljava/io/File;Lcom/google/gson/JsonObject;)Lp5f0;
    .locals 3

    const-string v0, "path"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "subsPath"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lu8b;->V(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v0

    :cond_5
    new-instance p0, Lp5f0;

    invoke-direct {p0, v2, v1}, Lp5f0;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/google/gson/JsonObject;)Ld5f0;
    .locals 3

    const-string v0, "base"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {p1, v0}, Lo5f0;->b(Ljava/io/File;Lcom/google/gson/JsonObject;)Lp5f0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    const-string v2, "baseNoBorder"

    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-static {p1, p2}, Lo5f0;->b(Ljava/io/File;Lcom/google/gson/JsonObject;)Lp5f0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    goto :goto_1

    :goto_0
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    nop

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    check-cast v1, Lp5f0;

    new-instance p1, Ln5f0;

    iget p0, p0, Lo5f0;->a:I

    invoke-direct {p1, p0, v0, v1}, Ln5f0;-><init>(ILp5f0;Lp5f0;)V

    return-object p1
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lo5f0;->a:I

    const-string v0, "avatarMask"

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
