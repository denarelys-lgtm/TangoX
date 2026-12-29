.class public final enum Lb020;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzzo;


# static fields
.field public static final enum b:Lb020;

.field public static final enum c:Lb020;

.field public static final enum d:Lb020;

.field public static final synthetic e:[Lb020;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb020;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb020;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb020;->b:Lb020;

    new-instance v1, Lb020;

    const-string v2, "PACKAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb020;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb020;->c:Lb020;

    new-instance v2, Lb020;

    const-string v3, "LOCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb020;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb020;->d:Lb020;

    filled-new-array {v0, v1, v2}, [Lb020;

    move-result-object v0

    sput-object v0, Lb020;->e:[Lb020;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb020;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb020;
    .locals 1

    const-class v0, Lb020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb020;

    return-object p0
.end method

.method public static values()[Lb020;
    .locals 1

    sget-object v0, Lb020;->e:[Lb020;

    invoke-virtual {v0}, [Lb020;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb020;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lb020;->a:I

    return p0
.end method
