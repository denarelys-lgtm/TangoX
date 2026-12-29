.class public final enum Leyp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzzo;


# static fields
.field public static final enum b:Leyp;

.field public static final enum c:Leyp;

.field public static final enum d:Leyp;

.field public static final synthetic e:[Leyp;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leyp;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leyp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyp;->b:Leyp;

    new-instance v1, Leyp;

    const-string v2, "INTERNAL_TO_CLASS_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leyp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyp;->c:Leyp;

    new-instance v2, Leyp;

    const-string v3, "DESC_TO_CLASS_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leyp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyp;->d:Leyp;

    filled-new-array {v0, v1, v2}, [Leyp;

    move-result-object v0

    sput-object v0, Leyp;->e:[Leyp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyp;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leyp;
    .locals 1

    const-class v0, Leyp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leyp;

    return-object p0
.end method

.method public static values()[Leyp;
    .locals 1

    sget-object v0, Leyp;->e:[Leyp;

    invoke-virtual {v0}, [Leyp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyp;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Leyp;->a:I

    return p0
.end method
