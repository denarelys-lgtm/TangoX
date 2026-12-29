.class public final Lpce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, Lpce;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :pswitch_0
    const-string v27, "Zoom out"

    const-string v28, "Warp back"

    const-string v1, "Acid-whip"

    const-string v2, "Cathode"

    const-string v3, "DV Cam"

    const-string v4, "Flash"

    const-string v5, "Glitch"

    const-string v6, "Glitch 2"

    const-string v7, "Heat map"

    const-string v8, "Lumiere"

    const-string v9, "Mirror"

    const-string v10, "Mirror 2"

    const-string v11, "Pixel dynamic"

    const-string v12, "Pixel static"

    const-string v13, "Polaroid"

    const-string v14, "Rave"

    const-string v15, "Soul"

    const-string v16, "Stars"

    const-string v17, "TV Foam"

    const-string v18, "Transition"

    const-string v19, "Transition 2"

    const-string v20, "VHS"

    const-string v21, "VHS 2"

    const-string v22, "Zoom"

    const-string v23, "Zoom 2"

    const-string v24, "Twitch"

    const-string v25, "Corner flip"

    const-string v26, "Blur out"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
