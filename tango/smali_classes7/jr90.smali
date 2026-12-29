.class public final enum Ljr90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljr90;

.field public static final synthetic c:[Ljr90;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljr90;

    const/4 v1, 0x0

    const-string v2, "any"

    const-string v3, "ANY"

    invoke-direct {v0, v3, v1, v2}, Ljr90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr90;->b:Ljr90;

    new-instance v1, Ljr90;

    const/4 v2, 0x1

    const-string v3, "isNewUser"

    const-string v4, "NEW_USER"

    invoke-direct {v1, v4, v2, v3}, Ljr90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ljr90;

    const/4 v3, 0x2

    const-string v4, "withStreamingActivity"

    const-string v5, "WITH_STREAMING_ACTIVITY"

    invoke-direct {v2, v5, v3, v4}, Ljr90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ljr90;

    const/4 v4, 0x3

    const-string v5, "withoutStreamingActivity"

    const-string v6, "WITHOUT_STREAMING_ACTIVITY"

    invoke-direct {v3, v6, v4, v5}, Ljr90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Ljr90;

    move-result-object v0

    sput-object v0, Ljr90;->c:[Ljr90;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljr90;->d:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljr90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljr90;
    .locals 1

    const-class v0, Ljr90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljr90;

    return-object p0
.end method

.method public static values()[Ljr90;
    .locals 1

    sget-object v0, Ljr90;->c:[Ljr90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljr90;

    return-object v0
.end method
