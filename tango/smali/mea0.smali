.class public final enum Lmea0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lxzw;

.field public static final enum c:Lmea0;

.field public static final enum d:Lmea0;

.field public static final enum e:Lmea0;

.field public static final enum f:Lmea0;

.field public static final synthetic g:[Lmea0;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmea0;

    const-string v1, "video/avc"

    const-string v2, "video/hevc"

    const-string v3, "mp4"

    const-string v4, "mov"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "VIDEO"

    invoke-direct {v0, v2, v3, v1}, Lmea0;-><init>(ILjava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lmea0;->c:Lmea0;

    new-instance v1, Lmea0;

    const-string v9, "png"

    const-string v10, "bmp"

    const-string v2, "jpg"

    const-string v3, "gif"

    const-string v4, "heic"

    const-string v5, "raf"

    const-string v6, "nef"

    const-string v7, "cr2"

    const-string v8, "jpeg"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "PICTURE"

    invoke-direct {v1, v3, v4, v2}, Lmea0;-><init>(ILjava/lang/String;Ljava/util/Set;)V

    sput-object v1, Lmea0;->d:Lmea0;

    new-instance v2, Lmea0;

    const-string v7, "m4a"

    const-string v8, "flac"

    const-string v3, "mp3"

    const-string v4, "aac"

    const-string v5, "wav"

    const-string v6, "ogg"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "AUDIO"

    invoke-direct {v2, v4, v5, v3}, Lmea0;-><init>(ILjava/lang/String;Ljava/util/Set;)V

    sput-object v2, Lmea0;->e:Lmea0;

    new-instance v3, Lmea0;

    const/4 v4, 0x3

    sget-object v5, Lyqh;->a:Lyqh;

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v4, v6, v5}, Lmea0;-><init>(ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lmea0;->f:Lmea0;

    filled-new-array {v0, v1, v2, v3}, [Lmea0;

    move-result-object v0

    sput-object v0, Lmea0;->g:[Lmea0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxzw;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lmea0;->b:Lxzw;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmea0;->a:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmea0;
    .locals 1

    const-class v0, Lmea0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmea0;

    return-object p0
.end method

.method public static values()[Lmea0;
    .locals 1

    sget-object v0, Lmea0;->g:[Lmea0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmea0;

    return-object v0
.end method
