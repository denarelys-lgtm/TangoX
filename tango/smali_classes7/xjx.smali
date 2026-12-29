.class public final enum Lxjx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxjx;

.field public static final enum c:Lxjx;

.field public static final enum d:Lxjx;

.field public static final synthetic e:[Lxjx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxjx;

    const-string v1, "GeneratePushAndSound"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxjx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxjx;->b:Lxjx;

    new-instance v1, Lxjx;

    const-string v2, "GeneratePushButNoSound"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxjx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxjx;->c:Lxjx;

    new-instance v2, Lxjx;

    const-string v3, "DoNotGeneratePushNorSound"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxjx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxjx;->d:Lxjx;

    filled-new-array {v0, v1, v2}, [Lxjx;

    move-result-object v0

    sput-object v0, Lxjx;->e:[Lxjx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxjx;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxjx;
    .locals 1

    const-class v0, Lxjx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxjx;

    return-object p0
.end method

.method public static values()[Lxjx;
    .locals 1

    sget-object v0, Lxjx;->e:[Lxjx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxjx;

    return-object v0
.end method
