.class public final enum Lz070;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz070;

.field public static final enum c:Lz070;

.field public static final enum d:Lz070;

.field public static final enum e:Lz070;

.field public static final enum f:Lz070;

.field public static final enum g:Lz070;

.field public static final enum h:Lz070;

.field public static final enum i:Lz070;

.field public static final enum j:Lz070;

.field public static final enum k:Lz070;

.field public static final enum l:Lz070;

.field public static final synthetic m:[Lz070;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lz070;

    const/4 v1, 0x0

    const-string v2, "tango"

    const-string v3, "TANGO"

    invoke-direct {v0, v3, v1, v2}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz070;->b:Lz070;

    new-instance v1, Lz070;

    const/4 v2, 0x1

    const-string v3, "youtube_shorts"

    const-string v4, "YOUTUBE_SHORTS"

    invoke-direct {v1, v4, v2, v3}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz070;->c:Lz070;

    new-instance v2, Lz070;

    const/4 v3, 0x2

    const-string v4, "facebook"

    const-string v5, "FACEBOOK"

    invoke-direct {v2, v5, v3, v4}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz070;->d:Lz070;

    new-instance v3, Lz070;

    const/4 v4, 0x3

    const-string v5, "facebook_story"

    const-string v6, "FACEBOOK_STORY"

    invoke-direct {v3, v6, v4, v5}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lz070;->e:Lz070;

    new-instance v4, Lz070;

    const/4 v5, 0x4

    const-string v6, "whatsapp"

    const-string v7, "WHATSAPP"

    invoke-direct {v4, v7, v5, v6}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz070;->f:Lz070;

    new-instance v5, Lz070;

    const/4 v6, 0x5

    const-string v7, "telegram"

    const-string v8, "TELEGRAM"

    invoke-direct {v5, v8, v6, v7}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lz070;->g:Lz070;

    new-instance v6, Lz070;

    const/4 v7, 0x6

    const-string v8, "x_twitter"

    const-string v9, "X"

    invoke-direct {v6, v9, v7, v8}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lz070;->h:Lz070;

    new-instance v7, Lz070;

    const/4 v8, 0x7

    const-string v9, "save_video"

    const-string v10, "SAVE_VIDEO"

    invoke-direct {v7, v10, v8, v9}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lz070;->i:Lz070;

    new-instance v8, Lz070;

    const/16 v9, 0x8

    const-string v10, "copy_link"

    const-string v11, "COPY_LINK"

    invoke-direct {v8, v11, v9, v10}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lz070;->j:Lz070;

    new-instance v9, Lz070;

    const/16 v10, 0x9

    const-string v11, "more"

    const-string v12, "MORE"

    invoke-direct {v9, v12, v10, v11}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lz070;->k:Lz070;

    new-instance v10, Lz070;

    const/16 v11, 0xa

    const-string v12, ""

    const-string v13, "NONE"

    invoke-direct {v10, v13, v11, v12}, Lz070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lz070;->l:Lz070;

    filled-new-array/range {v0 .. v10}, [Lz070;

    move-result-object v0

    sput-object v0, Lz070;->m:[Lz070;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz070;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz070;
    .locals 1

    const-class v0, Lz070;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz070;

    return-object p0
.end method

.method public static values()[Lz070;
    .locals 1

    sget-object v0, Lz070;->m:[Lz070;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz070;

    return-object v0
.end method
