.class public final enum Lmbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lmbs;

.field public static final enum c:Lmbs;

.field public static final enum d:Lmbs;

.field public static final enum e:Lmbs;

.field public static final synthetic f:[Lmbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmbs;

    const-string v1, "CAP_UNUSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmbs;->b:Lmbs;

    new-instance v1, Lmbs;

    const-string v2, "CAP_PACKET_TRAILER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmbs;->c:Lmbs;

    new-instance v2, Lmbs;

    const-string v3, "CAP_COMPRESSION_DEFLATE_RAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmbs;->d:Lmbs;

    new-instance v3, Lmbs;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lmbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmbs;->e:Lmbs;

    filled-new-array {v0, v1, v2, v3}, [Lmbs;

    move-result-object v0

    sput-object v0, Lmbs;->f:[Lmbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmbs;->a:I

    return-void
.end method

.method public static a(I)Lmbs;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lmbs;->d:Lmbs;

    return-object p0

    :cond_1
    sget-object p0, Lmbs;->c:Lmbs;

    return-object p0

    :cond_2
    sget-object p0, Lmbs;->b:Lmbs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmbs;
    .locals 1

    const-class v0, Lmbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmbs;

    return-object p0
.end method

.method public static values()[Lmbs;
    .locals 1

    sget-object v0, Lmbs;->f:[Lmbs;

    invoke-virtual {v0}, [Lmbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lmbs;->e:Lmbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lmbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
