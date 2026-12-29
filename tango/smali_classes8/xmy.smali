.class public final enum Lxmy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxmy;

.field public static final enum c:Lxmy;

.field public static final enum d:Lxmy;

.field public static final synthetic e:[Lxmy;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxmy;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxmy;->b:Lxmy;

    new-instance v1, Lxmy;

    const-string v2, "AI_CHAT_SUGGESTIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxmy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxmy;->c:Lxmy;

    new-instance v2, Lxmy;

    const-string v3, "CATCH_UP_CARDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxmy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxmy;->d:Lxmy;

    filled-new-array {v0, v1, v2}, [Lxmy;

    move-result-object v0

    sput-object v0, Lxmy;->e:[Lxmy;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxmy;->f:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxmy;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxmy;
    .locals 1

    const-class v0, Lxmy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxmy;

    return-object p0
.end method

.method public static values()[Lxmy;
    .locals 1

    sget-object v0, Lxmy;->e:[Lxmy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxmy;

    return-object v0
.end method
