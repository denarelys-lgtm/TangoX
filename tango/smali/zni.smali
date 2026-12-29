.class public final enum Lzni;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzni;

.field public static final enum c:Lzni;

.field public static final enum d:Lzni;

.field public static final synthetic e:[Lzni;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzni;

    const/4 v1, -0x1

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lzni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzni;->b:Lzni;

    new-instance v1, Lzni;

    const-string v2, "FRONT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lzni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzni;->c:Lzni;

    new-instance v2, Lzni;

    const-string v3, "BACK"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lzni;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzni;->d:Lzni;

    filled-new-array {v0, v1, v2}, [Lzni;

    move-result-object v0

    sput-object v0, Lzni;->e:[Lzni;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzni;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzni;
    .locals 1

    const-class v0, Lzni;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzni;

    return-object p0
.end method

.method public static values()[Lzni;
    .locals 1

    sget-object v0, Lzni;->e:[Lzni;

    invoke-virtual {v0}, [Lzni;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzni;

    return-object v0
.end method
