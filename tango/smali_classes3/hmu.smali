.class public final enum Lhmu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhmu;

.field public static final enum c:Lhmu;

.field public static final enum d:Lhmu;

.field public static final enum e:Lhmu;

.field public static final synthetic f:[Lhmu;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhmu;

    const/4 v1, 0x0

    const-string v2, "init_upload"

    const-string v3, "INIT_UPLOAD"

    invoke-direct {v0, v3, v1, v2}, Lhmu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhmu;->b:Lhmu;

    new-instance v1, Lhmu;

    const/4 v2, 0x1

    const-string v3, "upload_to_bucket"

    const-string v4, "UPLOAD_TO_BUCKET"

    invoke-direct {v1, v4, v2, v3}, Lhmu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhmu;->c:Lhmu;

    new-instance v2, Lhmu;

    const/4 v3, 0x2

    const-string v4, "notify_complete_upload"

    const-string v5, "NOTIFY_COMPLETE_UPLOAD"

    invoke-direct {v2, v5, v3, v4}, Lhmu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhmu;->d:Lhmu;

    new-instance v3, Lhmu;

    const/4 v4, 0x3

    const-string v5, "poll_status"

    const-string v6, "POLL_STATUS"

    invoke-direct {v3, v6, v4, v5}, Lhmu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhmu;->e:Lhmu;

    filled-new-array {v0, v1, v2, v3}, [Lhmu;

    move-result-object v0

    sput-object v0, Lhmu;->f:[Lhmu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhmu;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhmu;
    .locals 1

    const-class v0, Lhmu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhmu;

    return-object p0
.end method

.method public static values()[Lhmu;
    .locals 1

    sget-object v0, Lhmu;->f:[Lhmu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhmu;

    return-object v0
.end method
