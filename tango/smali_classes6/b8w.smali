.class public final enum Lb8w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb8w;

.field public static final enum c:Lb8w;

.field public static final synthetic d:[Lb8w;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb8w;

    const/4 v1, 0x0

    const-string v2, "lobby"

    const-string v3, "LOBBY"

    invoke-direct {v0, v3, v1, v2}, Lb8w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb8w;->b:Lb8w;

    new-instance v1, Lb8w;

    const/4 v2, 0x1

    const-string v3, "stream"

    const-string v4, "STREAM"

    invoke-direct {v1, v4, v2, v3}, Lb8w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lb8w;->c:Lb8w;

    filled-new-array {v0, v1}, [Lb8w;

    move-result-object v0

    sput-object v0, Lb8w;->d:[Lb8w;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb8w;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb8w;
    .locals 1

    const-class v0, Lb8w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb8w;

    return-object p0
.end method

.method public static values()[Lb8w;
    .locals 1

    sget-object v0, Lb8w;->d:[Lb8w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb8w;

    return-object v0
.end method
