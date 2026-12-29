.class public final enum Ljhx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljhx;

.field public static final enum c:Ljhx;

.field public static final enum d:Ljhx;

.field public static final enum e:Ljhx;

.field public static final synthetic f:[Ljhx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljhx;

    const/4 v1, 0x0

    const-string v2, "allow_notifications"

    const-string v3, "Allow"

    invoke-direct {v0, v3, v1, v2}, Ljhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljhx;->b:Ljhx;

    new-instance v1, Ljhx;

    const/4 v2, 0x1

    const-string v3, "not_allow_notifications"

    const-string v4, "NotAllow"

    invoke-direct {v1, v4, v2, v3}, Ljhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljhx;->c:Ljhx;

    new-instance v2, Ljhx;

    const/4 v3, 0x2

    const-string v4, "close_notifications_sheet"

    const-string v5, "Close"

    invoke-direct {v2, v5, v3, v4}, Ljhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljhx;->d:Ljhx;

    new-instance v3, Ljhx;

    const/4 v4, 0x3

    const-string v5, "go_to_app_settings"

    const-string v6, "GoToAppSettings"

    invoke-direct {v3, v6, v4, v5}, Ljhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljhx;->e:Ljhx;

    filled-new-array {v0, v1, v2, v3}, [Ljhx;

    move-result-object v0

    sput-object v0, Ljhx;->f:[Ljhx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljhx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljhx;
    .locals 1

    const-class v0, Ljhx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljhx;

    return-object p0
.end method

.method public static values()[Ljhx;
    .locals 1

    sget-object v0, Ljhx;->f:[Ljhx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljhx;

    return-object v0
.end method
