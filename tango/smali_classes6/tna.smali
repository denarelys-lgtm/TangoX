.class public final enum Ltna;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltna;

.field public static final enum c:Ltna;

.field public static final enum d:Ltna;

.field public static final enum e:Ltna;

.field public static final enum f:Ltna;

.field public static final enum g:Ltna;

.field public static final synthetic h:[Ltna;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltna;

    const/4 v1, 0x0

    const-string v2, "text"

    const-string v3, "TEXT"

    invoke-direct {v0, v3, v1, v2}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ltna;

    const/4 v2, 0x1

    const-string v3, "picture"

    const-string v4, "PICTURE"

    invoke-direct {v1, v4, v2, v3}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltna;->b:Ltna;

    new-instance v2, Ltna;

    const/4 v3, 0x2

    const-string v4, "event_banner"

    const-string v5, "EVENT_BANNER"

    invoke-direct {v2, v5, v3, v4}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltna;->c:Ltna;

    new-instance v3, Ltna;

    const/4 v4, 0x3

    const-string v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltna;->d:Ltna;

    new-instance v4, Ltna;

    const/4 v5, 0x4

    const-string v6, "album"

    const-string v7, "ALBUM"

    invoke-direct {v4, v7, v5, v6}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltna;->e:Ltna;

    new-instance v5, Ltna;

    const/4 v6, 0x5

    const-string v7, "video_collection"

    const-string v8, "VIDEO_COLLECTION"

    invoke-direct {v5, v8, v6, v7}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ltna;->f:Ltna;

    new-instance v6, Ltna;

    const/4 v7, 0x6

    const-string v8, "combined_media"

    const-string v9, "COMBINED_MEDIA"

    invoke-direct {v6, v9, v7, v8}, Ltna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ltna;->g:Ltna;

    filled-new-array/range {v0 .. v6}, [Ltna;

    move-result-object v0

    sput-object v0, Ltna;->h:[Ltna;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltna;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltna;
    .locals 1

    const-class v0, Ltna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltna;

    return-object p0
.end method

.method public static values()[Ltna;
    .locals 1

    sget-object v0, Ltna;->h:[Ltna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltna;

    return-object v0
.end method
