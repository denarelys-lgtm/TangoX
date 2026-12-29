.class public final enum Ly5u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ly5u;

.field public static final enum c:Ly5u;

.field public static final enum d:Ly5u;

.field public static final enum e:Ly5u;

.field public static final synthetic f:[Ly5u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly5u;

    const/4 v1, 0x0

    const-string v2, "image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Ly5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly5u;->b:Ly5u;

    new-instance v1, Ly5u;

    const/4 v2, 0x1

    const-string v3, "video"

    const-string v4, "VIDEO"

    invoke-direct {v1, v4, v2, v3}, Ly5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly5u;->c:Ly5u;

    new-instance v2, Ly5u;

    const/4 v3, 0x2

    const-string v4, "audio"

    const-string v5, "AUDIO"

    invoke-direct {v2, v5, v3, v4}, Ly5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly5u;->d:Ly5u;

    new-instance v3, Ly5u;

    const/4 v4, 0x3

    const-string v5, "gif"

    const-string v6, "GIF"

    invoke-direct {v3, v6, v4, v5}, Ly5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly5u;->e:Ly5u;

    filled-new-array {v0, v1, v2, v3}, [Ly5u;

    move-result-object v0

    sput-object v0, Ly5u;->f:[Ly5u;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly5u;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly5u;
    .locals 1

    const-class v0, Ly5u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly5u;

    return-object p0
.end method

.method public static values()[Ly5u;
    .locals 1

    sget-object v0, Ly5u;->f:[Ly5u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5u;

    return-object v0
.end method
