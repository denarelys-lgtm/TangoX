.class public final enum Lnc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnc4;

.field public static final enum c:Lnc4;

.field public static final synthetic d:[Lnc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnc4;

    const/4 v1, 0x0

    const-string v2, "network_error"

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lnc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnc4;->b:Lnc4;

    new-instance v1, Lnc4;

    const/4 v2, 0x1

    const-string v3, "google_play_not_available"

    const-string v4, "GOOGLE_PLAY_NOT_AVAILABLE"

    invoke-direct {v1, v4, v2, v3}, Lnc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnc4;->c:Lnc4;

    filled-new-array {v0, v1}, [Lnc4;

    move-result-object v0

    sput-object v0, Lnc4;->d:[Lnc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnc4;
    .locals 1

    const-class v0, Lnc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc4;

    return-object p0
.end method

.method public static values()[Lnc4;
    .locals 1

    sget-object v0, Lnc4;->d:[Lnc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc4;

    return-object v0
.end method
