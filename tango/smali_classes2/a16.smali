.class public final La16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1p;


# direct methods
.method public constructor <init>(Lg1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La16;->a:Lg1p;

    return-void
.end method

.method public static a(La16;)Ljava/util/List;
    .locals 8

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p0, p0, La16;->a:Lg1p;

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "cameraRecordings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "effects"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
