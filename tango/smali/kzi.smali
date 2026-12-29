.class public final enum Lkzi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkzi;

.field public static final enum c:Lkzi;

.field public static final enum d:Lkzi;

.field public static final enum e:Lkzi;

.field public static final enum f:Lkzi;

.field public static final enum g:Lkzi;

.field public static final enum h:Lkzi;

.field public static final enum i:Lkzi;

.field public static final enum j:Lkzi;

.field public static final synthetic k:[Lkzi;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkzi;

    const/4 v1, 0x0

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkzi;->b:Lkzi;

    new-instance v1, Lkzi;

    const/4 v2, 0x1

    const-string v3, "picture"

    const-string v4, "PICTURE"

    invoke-direct {v1, v4, v2, v3}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkzi;->c:Lkzi;

    new-instance v2, Lkzi;

    const/4 v3, 0x2

    const-string v4, "album"

    const-string v5, "ALBUM"

    invoke-direct {v2, v5, v3, v4}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkzi;->d:Lkzi;

    new-instance v3, Lkzi;

    const/4 v4, 0x3

    const-string v5, "text"

    const-string v6, "TEXT"

    invoke-direct {v3, v6, v4, v5}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkzi;->e:Lkzi;

    new-instance v4, Lkzi;

    const/4 v5, 0x4

    const-string v6, "weblink"

    const-string v7, "WEB_LINK"

    invoke-direct {v4, v7, v5, v6}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkzi;->f:Lkzi;

    new-instance v5, Lkzi;

    const/4 v6, 0x5

    const-string v7, "repost"

    const-string v8, "REPOST"

    invoke-direct {v5, v8, v6, v7}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkzi;->g:Lkzi;

    new-instance v6, Lkzi;

    const/4 v7, 0x6

    const-string v8, "happy_moment"

    const-string v9, "HAPPY_MOMENT"

    invoke-direct {v6, v9, v7, v8}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lkzi;->h:Lkzi;

    new-instance v7, Lkzi;

    const/4 v8, 0x7

    const-string v9, "live_stream_preview"

    const-string v10, "LIVE_STREAM_PREVIEW"

    invoke-direct {v7, v10, v8, v9}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lkzi;->i:Lkzi;

    new-instance v8, Lkzi;

    const/16 v9, 0x8

    const-string v10, "content_pack"

    const-string v11, "CONTENT_PACK"

    invoke-direct {v8, v11, v9, v10}, Lkzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lkzi;->j:Lkzi;

    filled-new-array/range {v0 .. v8}, [Lkzi;

    move-result-object v0

    sput-object v0, Lkzi;->k:[Lkzi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkzi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkzi;
    .locals 1

    const-class v0, Lkzi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkzi;

    return-object p0
.end method

.method public static values()[Lkzi;
    .locals 1

    sget-object v0, Lkzi;->k:[Lkzi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkzi;

    return-object v0
.end method
