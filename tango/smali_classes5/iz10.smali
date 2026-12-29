.class public final enum Liz10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzzo;


# static fields
.field public static final enum b:Liz10;

.field public static final enum c:Liz10;

.field public static final enum d:Liz10;

.field public static final synthetic e:[Liz10;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liz10;

    const-string v1, "RETURNS_CONSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liz10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liz10;->b:Liz10;

    new-instance v1, Liz10;

    const-string v2, "CALLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liz10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liz10;->c:Liz10;

    new-instance v2, Liz10;

    const-string v3, "RETURNS_NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Liz10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Liz10;->d:Liz10;

    filled-new-array {v0, v1, v2}, [Liz10;

    move-result-object v0

    sput-object v0, Liz10;->e:[Liz10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liz10;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liz10;
    .locals 1

    const-class v0, Liz10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liz10;

    return-object p0
.end method

.method public static values()[Liz10;
    .locals 1

    sget-object v0, Liz10;->e:[Liz10;

    invoke-virtual {v0}, [Liz10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liz10;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Liz10;->a:I

    return p0
.end method
