.class public final Lwhh;
.super Lpli;
.source "SourceFile"


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwhh;->q:Ljava/lang/String;

    iput-object p3, p0, Lwhh;->r:Ljava/lang/String;

    iput-object p1, p0, Lwhh;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f0()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p0, Lwhh;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "screen"

    iget-object p0, p0, Lwhh;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwhh;->s:Ljava/lang/String;

    return-object p0
.end method
