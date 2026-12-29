.class public final enum Lk680;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk680;

.field public static final enum c:Lk680;

.field public static final enum d:Lk680;

.field public static final enum e:Lk680;

.field public static final synthetic f:[Lk680;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk680;

    const/4 v1, 0x0

    const v2, 0x3eaaaaaa

    const-string v3, "X03"

    invoke-direct {v0, v3, v1, v2}, Lk680;-><init>(Ljava/lang/String;IF)V

    new-instance v1, Lk680;

    const/4 v2, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "X05"

    invoke-direct {v1, v4, v2, v3}, Lk680;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lk680;->b:Lk680;

    new-instance v2, Lk680;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "X1"

    invoke-direct {v2, v5, v3, v4}, Lk680;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lk680;->c:Lk680;

    new-instance v3, Lk680;

    const/4 v4, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "X2"

    invoke-direct {v3, v6, v4, v5}, Lk680;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Lk680;->d:Lk680;

    new-instance v4, Lk680;

    const/4 v5, 0x4

    const/high16 v6, 0x40400000    # 3.0f

    const-string v7, "X3"

    invoke-direct {v4, v7, v5, v6}, Lk680;-><init>(Ljava/lang/String;IF)V

    sput-object v4, Lk680;->e:Lk680;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk680;

    move-result-object v0

    sput-object v0, Lk680;->f:[Lk680;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk680;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk680;
    .locals 1

    const-class v0, Lk680;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk680;

    return-object p0
.end method

.method public static values()[Lk680;
    .locals 1

    sget-object v0, Lk680;->f:[Lk680;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk680;

    return-object v0
.end method
