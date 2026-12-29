.class public final enum Lljj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lljj;

.field public static final enum c:Lljj;

.field public static final synthetic d:[Lljj;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lljj;

    const/4 v1, 0x0

    const-string v2, "not_supported"

    const-string v3, "NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lljj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lljj;->b:Lljj;

    new-instance v1, Lljj;

    const/4 v2, 0x1

    const-string v3, "supported"

    const-string v4, "SUPPORTED"

    invoke-direct {v1, v4, v2, v3}, Lljj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lljj;

    const/4 v3, 0x2

    const-string v4, "enabled"

    const-string v5, "ENABLED"

    invoke-direct {v2, v5, v3, v4}, Lljj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lljj;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lljj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lljj;->c:Lljj;

    filled-new-array {v0, v1, v2, v3}, [Lljj;

    move-result-object v0

    sput-object v0, Lljj;->d:[Lljj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lljj;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lljj;
    .locals 1

    const-class v0, Lljj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lljj;

    return-object p0
.end method

.method public static values()[Lljj;
    .locals 1

    sget-object v0, Lljj;->d:[Lljj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lljj;

    return-object v0
.end method
