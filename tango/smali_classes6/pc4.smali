.class public final enum Lpc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpc4;

.field public static final enum c:Lpc4;

.field public static final synthetic d:[Lpc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpc4;

    const/4 v1, 0x0

    const-string v2, "expand"

    const-string v3, "EXPAND"

    invoke-direct {v0, v3, v1, v2}, Lpc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpc4;->b:Lpc4;

    new-instance v1, Lpc4;

    const/4 v2, 0x1

    const-string v3, "collapse"

    const-string v4, "COLLAPSE"

    invoke-direct {v1, v4, v2, v3}, Lpc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpc4;->c:Lpc4;

    filled-new-array {v0, v1}, [Lpc4;

    move-result-object v0

    sput-object v0, Lpc4;->d:[Lpc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpc4;
    .locals 1

    const-class v0, Lpc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpc4;

    return-object p0
.end method

.method public static values()[Lpc4;
    .locals 1

    sget-object v0, Lpc4;->d:[Lpc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpc4;

    return-object v0
.end method
