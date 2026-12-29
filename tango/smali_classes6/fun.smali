.class public final enum Lfun;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfun;

.field public static final enum c:Lfun;

.field public static final synthetic d:[Lfun;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfun;

    const/4 v1, 0x0

    const-string v2, "obtain_login"

    const-string v3, "ObtainLogin"

    invoke-direct {v0, v3, v1, v2}, Lfun;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lfun;

    const/4 v2, 0x1

    const-string v3, "obtain_session"

    const-string v4, "ObtainSession"

    invoke-direct {v1, v4, v2, v3}, Lfun;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lfun;

    const/4 v3, 0x2

    const-string v4, "obtain_session_via_cloud"

    const-string v5, "ObtainSessionViaCloud"

    invoke-direct {v2, v5, v3, v4}, Lfun;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfun;->b:Lfun;

    new-instance v3, Lfun;

    const/4 v4, 0x3

    const-string v5, "refresh_session"

    const-string v6, "RefreshSession"

    invoke-direct {v3, v6, v4, v5}, Lfun;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfun;->c:Lfun;

    filled-new-array {v0, v1, v2, v3}, [Lfun;

    move-result-object v0

    sput-object v0, Lfun;->d:[Lfun;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfun;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfun;
    .locals 1

    const-class v0, Lfun;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfun;

    return-object p0
.end method

.method public static values()[Lfun;
    .locals 1

    sget-object v0, Lfun;->d:[Lfun;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfun;

    return-object v0
.end method
