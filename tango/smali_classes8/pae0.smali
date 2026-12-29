.class public final enum Lpae0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpae0;

.field public static final enum b:Lpae0;

.field public static final enum c:Lpae0;

.field public static final enum d:Lpae0;

.field public static final enum e:Lpae0;

.field public static final synthetic f:[Lpae0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpae0;

    const-string v1, "H264_BASELINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpae0;->a:Lpae0;

    new-instance v1, Lpae0;

    const-string v2, "H264_HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpae0;->b:Lpae0;

    new-instance v2, Lpae0;

    const-string v3, "AV1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpae0;->c:Lpae0;

    new-instance v3, Lpae0;

    const-string v4, "VP8"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpae0;->d:Lpae0;

    new-instance v4, Lpae0;

    const-string v5, "VP9"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpae0;->e:Lpae0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpae0;

    move-result-object v0

    sput-object v0, Lpae0;->f:[Lpae0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpae0;
    .locals 1

    const-class v0, Lpae0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpae0;

    return-object p0
.end method

.method public static values()[Lpae0;
    .locals 1

    sget-object v0, Lpae0;->f:[Lpae0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpae0;

    return-object v0
.end method
