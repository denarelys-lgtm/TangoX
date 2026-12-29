.class public final enum Le170;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Le170;

.field public static final enum c:Le170;

.field public static final enum d:Le170;

.field public static final enum e:Le170;

.field public static final enum f:Le170;

.field public static final enum g:Le170;

.field public static final enum h:Le170;

.field public static final enum i:Le170;

.field public static final enum j:Le170;

.field public static final synthetic k:[Le170;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Le170;

    const/4 v1, 0x0

    const-string v2, "whatsapp"

    const-string v3, "WHATSAPP"

    invoke-direct {v0, v3, v1, v2}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le170;->b:Le170;

    new-instance v1, Le170;

    const/4 v2, 0x1

    const-string v3, "telegram"

    const-string v4, "TELEGRAM"

    invoke-direct {v1, v4, v2, v3}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Le170;->c:Le170;

    new-instance v2, Le170;

    const/4 v3, 0x2

    const-string v4, "copy_link"

    const-string v5, "COPY_LINK"

    invoke-direct {v2, v5, v3, v4}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Le170;->d:Le170;

    new-instance v3, Le170;

    const/4 v4, 0x3

    const-string v5, "facebook"

    const-string v6, "FACEBOOK"

    invoke-direct {v3, v6, v4, v5}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Le170;->e:Le170;

    new-instance v4, Le170;

    const/4 v5, 0x4

    const-string v6, "x_twitter"

    const-string v7, "X"

    invoke-direct {v4, v7, v5, v6}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Le170;->f:Le170;

    new-instance v5, Le170;

    const/4 v6, 0x5

    const-string v7, "snapchat"

    const-string v8, "SNAPCHAT"

    invoke-direct {v5, v8, v6, v7}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Le170;

    const/4 v7, 0x6

    const-string v8, "sms"

    const-string v9, "SMS"

    invoke-direct {v6, v9, v7, v8}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Le170;

    const/4 v8, 0x7

    const-string v9, "tango_user"

    const-string v10, "TANGO_USER"

    invoke-direct {v7, v10, v8, v9}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Le170;->g:Le170;

    new-instance v8, Le170;

    const/16 v9, 0x8

    const-string v10, "open_native_sharing"

    const-string v11, "OPEN_NATIVE_SHARING"

    invoke-direct {v8, v11, v9, v10}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Le170;->h:Le170;

    new-instance v9, Le170;

    const/16 v10, 0x9

    const-string v11, "save_video"

    const-string v12, "SAVE_VIDEO"

    invoke-direct {v9, v12, v10, v11}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Le170;->i:Le170;

    new-instance v10, Le170;

    const/16 v11, 0xa

    const-string v12, "other"

    const-string v13, "OTHER"

    invoke-direct {v10, v13, v11, v12}, Le170;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Le170;->j:Le170;

    filled-new-array/range {v0 .. v10}, [Le170;

    move-result-object v0

    sput-object v0, Le170;->k:[Le170;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le170;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le170;
    .locals 1

    const-class v0, Le170;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le170;

    return-object p0
.end method

.method public static values()[Le170;
    .locals 1

    sget-object v0, Le170;->k:[Le170;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le170;

    return-object v0
.end method
