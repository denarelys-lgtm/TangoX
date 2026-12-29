.class public final enum Lh020;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzzo;


# static fields
.field public static final enum b:Lh020;

.field public static final enum c:Lh020;

.field public static final enum d:Lh020;

.field public static final enum e:Lh020;

.field public static final synthetic f:[Lh020;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh020;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh020;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh020;->b:Lh020;

    new-instance v1, Lh020;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lh020;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh020;->c:Lh020;

    new-instance v2, Lh020;

    const-string v3, "INV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lh020;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh020;->d:Lh020;

    new-instance v3, Lh020;

    const-string v4, "STAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lh020;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh020;->e:Lh020;

    filled-new-array {v0, v1, v2, v3}, [Lh020;

    move-result-object v0

    sput-object v0, Lh020;->f:[Lh020;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh020;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh020;
    .locals 1

    const-class v0, Lh020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh020;

    return-object p0
.end method

.method public static values()[Lh020;
    .locals 1

    sget-object v0, Lh020;->f:[Lh020;

    invoke-virtual {v0}, [Lh020;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh020;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lh020;->a:I

    return p0
.end method
