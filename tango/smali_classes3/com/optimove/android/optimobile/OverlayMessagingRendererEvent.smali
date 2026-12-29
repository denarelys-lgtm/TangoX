.class Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final data:Lorg/json/JSONObject;

.field final immediateFlush:Z

.field final type:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->type:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->immediateFlush:Z

    iput-object p3, p0, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public static parseAll(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "immediateFlush"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "data"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/optimove/android/optimobile/OverlayMessagingRendererEvent;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method
