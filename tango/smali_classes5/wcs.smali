.class public final enum Lwcs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwcs;

.field public static final enum b:Lwcs;

.field public static final enum c:Lwcs;

.field public static final enum d:Lwcs;

.field public static final enum e:Lwcs;

.field public static final enum f:Lwcs;

.field public static final enum g:Lwcs;

.field public static final enum h:Lwcs;

.field public static final enum i:Lwcs;

.field public static final synthetic j:[Lwcs;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lwcs;

    const-string v1, "TRICKLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwcs;->a:Lwcs;

    new-instance v1, Lwcs;

    const-string v2, "ADD_TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwcs;->b:Lwcs;

    new-instance v2, Lwcs;

    const-string v3, "MUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwcs;->c:Lwcs;

    new-instance v3, Lwcs;

    const-string v4, "UPDATE_METADATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwcs;->d:Lwcs;

    new-instance v4, Lwcs;

    const-string v5, "UPDATE_AUDIO_TRACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwcs;->e:Lwcs;

    new-instance v5, Lwcs;

    const-string v6, "UPDATE_VIDEO_TRACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwcs;->f:Lwcs;

    new-instance v6, Lwcs;

    const-string v7, "PUBLISH_DATA_TRACK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lwcs;->g:Lwcs;

    new-instance v7, Lwcs;

    const-string v8, "UNPUBLISH_DATA_TRACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lwcs;->h:Lwcs;

    new-instance v8, Lwcs;

    const-string v9, "REQUEST_NOT_SET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lwcs;->i:Lwcs;

    filled-new-array/range {v0 .. v8}, [Lwcs;

    move-result-object v0

    sput-object v0, Lwcs;->j:[Lwcs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwcs;
    .locals 1

    const-class v0, Lwcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwcs;

    return-object p0
.end method

.method public static values()[Lwcs;
    .locals 1

    sget-object v0, Lwcs;->j:[Lwcs;

    invoke-virtual {v0}, [Lwcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwcs;

    return-object v0
.end method
