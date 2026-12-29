.class public final enum Lccs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lccs;

.field public static final enum c:Lccs;

.field public static final enum d:Lccs;

.field public static final enum e:Lccs;

.field public static final synthetic f:[Lccs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lccs;

    const-string v1, "PTF_USER_TIMESTAMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lccs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lccs;->b:Lccs;

    new-instance v1, Lccs;

    const-string v2, "PTF_FRAME_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lccs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lccs;->c:Lccs;

    new-instance v2, Lccs;

    const-string v3, "PTF_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lccs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lccs;->d:Lccs;

    new-instance v3, Lccs;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lccs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lccs;->e:Lccs;

    filled-new-array {v0, v1, v2, v3}, [Lccs;

    move-result-object v0

    sput-object v0, Lccs;->f:[Lccs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lccs;->a:I

    return-void
.end method

.method public static a(I)Lccs;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lccs;->d:Lccs;

    return-object p0

    :cond_1
    sget-object p0, Lccs;->c:Lccs;

    return-object p0

    :cond_2
    sget-object p0, Lccs;->b:Lccs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lccs;
    .locals 1

    const-class v0, Lccs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lccs;

    return-object p0
.end method

.method public static values()[Lccs;
    .locals 1

    sget-object v0, Lccs;->f:[Lccs;

    invoke-virtual {v0}, [Lccs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lccs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lccs;->e:Lccs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lccs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
