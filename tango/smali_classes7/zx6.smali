.class public final enum Lzx6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzx6;

.field public static final enum c:Lzx6;

.field public static final synthetic d:[Lzx6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzx6;

    const/4 v1, 0x0

    const-string v2, "chat"

    const-string v3, "CHAT"

    invoke-direct {v0, v3, v1, v2}, Lzx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzx6;->b:Lzx6;

    new-instance v1, Lzx6;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lzx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzx6;->c:Lzx6;

    filled-new-array {v0, v1}, [Lzx6;

    move-result-object v0

    sput-object v0, Lzx6;->d:[Lzx6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzx6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzx6;
    .locals 1

    const-class v0, Lzx6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzx6;

    return-object p0
.end method

.method public static values()[Lzx6;
    .locals 1

    sget-object v0, Lzx6;->d:[Lzx6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzx6;

    return-object v0
.end method
