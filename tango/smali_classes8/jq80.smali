.class public final enum Ljq80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljq80;

.field public static final synthetic c:[Ljq80;


# instance fields
.field public final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljq80;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "Forward"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Ljq80;-><init>(Ljava/lang/String;I[F)V

    sput-object v0, Ljq80;->b:Ljq80;

    new-instance v2, Ljq80;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "Backward"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Ljq80;-><init>(Ljava/lang/String;I[F)V

    filled-new-array {v0, v2}, [Ljq80;

    move-result-object v0

    sput-object v0, Ljq80;->c:[Ljq80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljq80;->a:[F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljq80;
    .locals 1

    const-class v0, Ljq80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq80;

    return-object p0
.end method

.method public static values()[Ljq80;
    .locals 1

    sget-object v0, Ljq80;->c:[Ljq80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq80;

    return-object v0
.end method
