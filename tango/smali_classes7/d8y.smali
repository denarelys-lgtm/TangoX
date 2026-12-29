.class public final enum Ld8y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld8y;

.field public static final enum b:Ld8y;

.field public static final enum c:Ld8y;

.field public static final enum d:Ld8y;

.field public static final enum e:Ld8y;

.field public static final enum f:Ld8y;

.field public static final synthetic g:[Ld8y;

.field public static final synthetic h:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld8y;

    const-string v1, "WATCH_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld8y;->a:Ld8y;

    new-instance v1, Ld8y;

    const-string v2, "FOLLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld8y;->b:Ld8y;

    new-instance v2, Ld8y;

    const-string v3, "SEND_GIFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld8y;->c:Ld8y;

    new-instance v3, Ld8y;

    const-string v4, "STREAM_CHAT_MESSAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld8y;->d:Ld8y;

    new-instance v4, Ld8y;

    const-string v5, "START_PRIVATE_CHAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld8y;->e:Ld8y;

    new-instance v5, Ld8y;

    const-string v6, "CUSTOMISE_PROFILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld8y;->f:Ld8y;

    filled-new-array/range {v0 .. v5}, [Ld8y;

    move-result-object v0

    sput-object v0, Ld8y;->g:[Ld8y;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld8y;->h:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld8y;
    .locals 1

    const-class v0, Ld8y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8y;

    return-object p0
.end method

.method public static values()[Ld8y;
    .locals 1

    sget-object v0, Ld8y;->g:[Ld8y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8y;

    return-object v0
.end method
