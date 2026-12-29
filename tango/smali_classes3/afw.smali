.class public final enum Lafw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lafw;

.field public static final enum c:Lafw;

.field public static final synthetic d:[Lafw;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lafw;

    const/4 v1, 0x0

    const-string v2, "GATEWAY"

    const-string v3, "Authorized"

    invoke-direct {v0, v3, v1, v2}, Lafw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lafw;->b:Lafw;

    new-instance v1, Lafw;

    const/4 v2, 0x1

    const-string v3, "NATIVE_BASIC"

    const-string v4, "Basic"

    invoke-direct {v1, v4, v2, v3}, Lafw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lafw;->c:Lafw;

    filled-new-array {v0, v1}, [Lafw;

    move-result-object v0

    sput-object v0, Lafw;->d:[Lafw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lafw;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lafw;
    .locals 1

    const-class v0, Lafw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lafw;

    return-object p0
.end method

.method public static values()[Lafw;
    .locals 1

    sget-object v0, Lafw;->d:[Lafw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafw;

    return-object v0
.end method
