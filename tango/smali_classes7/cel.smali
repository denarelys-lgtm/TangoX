.class public final enum Lcel;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcel;

.field public static final enum c:Lcel;

.field public static final enum d:Lcel;

.field public static final enum e:Lcel;

.field public static final synthetic f:[Lcel;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcel;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lcel;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcel;->b:Lcel;

    new-instance v1, Lcel;

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const-string v4, "DOUBLE"

    invoke-direct {v1, v4, v2, v3}, Lcel;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lcel;->c:Lcel;

    new-instance v2, Lcel;

    const/4 v3, 0x2

    const/high16 v4, 0x40400000    # 3.0f

    const-string v5, "TRIPLE"

    invoke-direct {v2, v5, v3, v4}, Lcel;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lcel;->d:Lcel;

    new-instance v3, Lcel;

    const/4 v4, 0x3

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v6, "HALF"

    invoke-direct {v3, v6, v4, v5}, Lcel;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Lcel;->e:Lcel;

    filled-new-array {v0, v1, v2, v3}, [Lcel;

    move-result-object v0

    sput-object v0, Lcel;->f:[Lcel;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcel;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcel;
    .locals 1

    const-class v0, Lcel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcel;

    return-object p0
.end method

.method public static values()[Lcel;
    .locals 1

    sget-object v0, Lcel;->f:[Lcel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcel;

    return-object v0
.end method
