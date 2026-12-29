.class public final enum Lw070;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw070;

.field public static final enum c:Lw070;

.field public static final synthetic d:[Lw070;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw070;

    const/4 v1, 0x0

    const-string v2, "close"

    const-string v3, "CLOSE"

    invoke-direct {v0, v3, v1, v2}, Lw070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw070;->b:Lw070;

    new-instance v1, Lw070;

    const/4 v2, 0x1

    const-string v3, "install"

    const-string v4, "INSTALL"

    invoke-direct {v1, v4, v2, v3}, Lw070;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw070;->c:Lw070;

    filled-new-array {v0, v1}, [Lw070;

    move-result-object v0

    sput-object v0, Lw070;->d:[Lw070;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw070;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw070;
    .locals 1

    const-class v0, Lw070;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw070;

    return-object p0
.end method

.method public static values()[Lw070;
    .locals 1

    sget-object v0, Lw070;->d:[Lw070;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw070;

    return-object v0
.end method
