.class public final enum Lf470;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lf470;

.field public static final enum c:Lf470;

.field public static final synthetic d:[Lf470;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf470;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lf470;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lf470;->b:Lf470;

    new-instance v1, Lf470;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "RIGHT"

    invoke-direct {v1, v4, v2, v3}, Lf470;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lf470;->c:Lf470;

    filled-new-array {v0, v1}, [Lf470;

    move-result-object v0

    sput-object v0, Lf470;->d:[Lf470;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf470;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf470;
    .locals 1

    const-class v0, Lf470;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf470;

    return-object p0
.end method

.method public static values()[Lf470;
    .locals 1

    sget-object v0, Lf470;->d:[Lf470;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf470;

    return-object v0
.end method
