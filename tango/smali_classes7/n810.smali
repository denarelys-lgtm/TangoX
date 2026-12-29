.class public final enum Ln810;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln5x;

.field public static final enum c:Ln810;

.field public static final enum d:Ln810;

.field public static final synthetic e:[Ln810;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln810;

    const/4 v1, 0x0

    const-string v2, "my_content"

    const-string v3, "MY_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Ln810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ln810;

    const/4 v2, 0x1

    const-string v3, "ai_generated"

    const-string v4, "AI_GENERATED"

    invoke-direct {v1, v4, v2, v3}, Ln810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln810;->c:Ln810;

    new-instance v2, Ln810;

    const/4 v3, 0x2

    const-string v4, "stories"

    const-string v5, "CONTENT_PACKS"

    invoke-direct {v2, v5, v3, v4}, Ln810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ln810;->d:Ln810;

    filled-new-array {v0, v1, v2}, [Ln810;

    move-result-object v0

    sput-object v0, Ln810;->e:[Ln810;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln810;->f:Lrzh;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln810;->b:Ln5x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln810;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln810;
    .locals 1

    const-class v0, Ln810;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln810;

    return-object p0
.end method

.method public static values()[Ln810;
    .locals 1

    sget-object v0, Ln810;->e:[Ln810;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln810;

    return-object v0
.end method
