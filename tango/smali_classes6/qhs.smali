.class public final enum Lqhs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqhs;

.field public static final enum c:Lqhs;

.field public static final enum d:Lqhs;

.field public static final synthetic e:[Lqhs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqhs;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqhs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqhs;->b:Lqhs;

    new-instance v1, Lqhs;

    const-string v2, "CLOUDFLARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqhs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqhs;->c:Lqhs;

    new-instance v2, Lqhs;

    const-string v3, "QUAD9"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqhs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqhs;->d:Lqhs;

    filled-new-array {v0, v1, v2}, [Lqhs;

    move-result-object v0

    sput-object v0, Lqhs;->e:[Lqhs;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqhs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqhs;
    .locals 1

    const-class v0, Lqhs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqhs;

    return-object p0
.end method

.method public static values()[Lqhs;
    .locals 1

    sget-object v0, Lqhs;->e:[Lqhs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqhs;

    return-object v0
.end method
