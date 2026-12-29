.class public final enum La4r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La4r;

.field public static final enum c:La4r;

.field public static final enum d:La4r;

.field public static final enum e:La4r;

.field public static final enum f:La4r;

.field public static final enum g:La4r;

.field public static final enum h:La4r;

.field public static final enum i:La4r;

.field public static final enum j:La4r;

.field public static final enum k:La4r;

.field public static final synthetic l:[La4r;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, La4r;

    const/4 v1, 0x0

    const-string v2, "animationDisabled"

    const-string v3, "ANIMATION_DISABLED"

    invoke-direct {v0, v3, v1, v2}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La4r;->b:La4r;

    new-instance v1, La4r;

    const/4 v2, 0x1

    const-string v3, "videoPreviewDisabled"

    const-string v4, "VIDEO_PREVIEW_DISABLED"

    invoke-direct {v1, v4, v2, v3}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La4r;->c:La4r;

    new-instance v2, La4r;

    const/4 v3, 0x2

    const-string v4, "chatVideoPreviewDisabled"

    const-string v5, "CHAT_VIDEO_PREVIEW_DISABLED"

    invoke-direct {v2, v5, v3, v4}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La4r;->d:La4r;

    new-instance v3, La4r;

    const/4 v4, 0x3

    const-string v5, "broadcasterPipDisabled"

    const-string v6, "BROADCASTER_PIP_DISABLED"

    invoke-direct {v3, v6, v4, v5}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La4r;->e:La4r;

    new-instance v4, La4r;

    const/4 v5, 0x4

    const-string v6, "viewerPipDisabled"

    const-string v7, "VIEWER_PIP_DISABLED"

    invoke-direct {v4, v7, v5, v6}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, La4r;->f:La4r;

    new-instance v5, La4r;

    const/4 v6, 0x5

    const-string v7, "makeUpDisabled"

    const-string v8, "MAKE_UP_DISABLED"

    invoke-direct {v5, v8, v6, v7}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, La4r;->g:La4r;

    new-instance v6, La4r;

    const/4 v7, 0x6

    const-string v8, "roomWalDisabled"

    const-string v9, "ROOM_WAL_DISABLED"

    invoke-direct {v6, v9, v7, v8}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, La4r;->h:La4r;

    new-instance v7, La4r;

    const/4 v8, 0x7

    const-string v9, "hardwareLayerTypeDisabled"

    const-string v10, "HARDWARE_LAYER_TYPE_DISABLED"

    invoke-direct {v7, v10, v8, v9}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, La4r;->i:La4r;

    new-instance v8, La4r;

    const/16 v9, 0x8

    const-string v10, "shimmerAnimationDisabled"

    const-string v11, "SHIMMER_ANIMATION_DISABLED"

    invoke-direct {v8, v11, v9, v10}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, La4r;->j:La4r;

    new-instance v9, La4r;

    const/16 v10, 0x9

    const-string v11, "bigAnimationDisabled"

    const-string v12, "BIG_ANIMATION_DISABLED"

    invoke-direct {v9, v12, v10, v11}, La4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, La4r;->k:La4r;

    filled-new-array/range {v0 .. v9}, [La4r;

    move-result-object v0

    sput-object v0, La4r;->l:[La4r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La4r;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4r;
    .locals 1

    const-class v0, La4r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4r;

    return-object p0
.end method

.method public static values()[La4r;
    .locals 1

    sget-object v0, La4r;->l:[La4r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4r;

    return-object v0
.end method
