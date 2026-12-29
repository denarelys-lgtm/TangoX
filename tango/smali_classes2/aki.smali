.class public final Laki;
.super Lpli;
.source "SourceFile"


# instance fields
.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laki;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f0()Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    iget-object p0, p0, Laki;->q:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p0, "masks"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    const-string p0, "export_video"

    return-object p0
.end method
