.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lyup;

.field public final b:Lrtp;

.field public final c:Lrtp;

.field public final d:Lrtp;

.field public final e:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "image"

    const-string v6, "name"

    const-string v0, "description"

    const-string v1, "duration"

    const-string v2, "instrumental"

    const-string v3, "song_id"

    const-string v4, "versions"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->a:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "description"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->b:Lrtp;

    const-class v1, Ljava/lang/Double;

    const-string v2, "duration"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->c:Lrtp;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "instrumental"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->d:Lrtp;

    const-class v1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    const-string v2, "versions"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->e:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v0}, Lavp;->B(Lyup;)I

    move-result v0

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->b:Lrtp;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->e:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->d:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->c:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lavp;->g()V

    new-instance v1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    invoke-direct/range {v1 .. v8}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "description"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->b:Lrtp;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->c:Lrtp;

    iget-object v2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    invoke-virtual {v0, p1, v2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "instrumental"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->d:Lrtp;

    iget-object v2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "song_id"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "versions"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributesJsonAdapter;->e:Lrtp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    invoke-virtual {p0, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string p0, "image"

    invoke-virtual {p1, p0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string p0, "name"

    invoke-virtual {p1, p0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x30

    const-string v0, "GeneratedJsonAdapter(SoundstripeAudioAttributes)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
