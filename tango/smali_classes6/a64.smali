.class public final enum La64;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La64;

.field public static final enum c:La64;

.field public static final synthetic d:[La64;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La64;

    const/4 v1, 0x0

    const-string v2, "basic"

    const-string v3, "BASIC"

    invoke-direct {v0, v3, v1, v2}, La64;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La64;->b:La64;

    new-instance v1, La64;

    const/4 v2, 0x1

    const-string v3, "advanced"

    const-string v4, "ADVANCED"

    invoke-direct {v1, v4, v2, v3}, La64;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La64;->c:La64;

    filled-new-array {v0, v1}, [La64;

    move-result-object v0

    sput-object v0, La64;->d:[La64;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La64;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La64;
    .locals 1

    const-class v0, La64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La64;

    return-object p0
.end method

.method public static values()[La64;
    .locals 1

    sget-object v0, La64;->d:[La64;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La64;

    return-object v0
.end method
