.class public final enum Lvas;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvas;

.field public static final enum c:Lvas;

.field public static final synthetic d:[Lvas;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvas;

    const/4 v1, 0x0

    const-string v2, "open"

    const-string v3, "OPEN"

    invoke-direct {v0, v3, v1, v2}, Lvas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvas;->b:Lvas;

    new-instance v1, Lvas;

    const/4 v2, 0x1

    const-string v3, "dismiss"

    const-string v4, "DISMISS"

    invoke-direct {v1, v4, v2, v3}, Lvas;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvas;->c:Lvas;

    filled-new-array {v0, v1}, [Lvas;

    move-result-object v0

    sput-object v0, Lvas;->d:[Lvas;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvas;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvas;
    .locals 1

    const-class v0, Lvas;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvas;

    return-object p0
.end method

.method public static values()[Lvas;
    .locals 1

    sget-object v0, Lvas;->d:[Lvas;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvas;

    return-object v0
.end method
