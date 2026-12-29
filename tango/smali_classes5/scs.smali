.class public final enum Lscs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lscs;

.field public static final enum c:Lscs;

.field public static final enum d:Lscs;

.field public static final enum e:Lscs;

.field public static final synthetic f:[Lscs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lscs;

    const-string v1, "UDP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lscs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lscs;->b:Lscs;

    new-instance v1, Lscs;

    const-string v2, "TCP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lscs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lscs;->c:Lscs;

    new-instance v2, Lscs;

    const-string v3, "TLS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lscs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lscs;->d:Lscs;

    new-instance v3, Lscs;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lscs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lscs;->e:Lscs;

    filled-new-array {v0, v1, v2, v3}, [Lscs;

    move-result-object v0

    sput-object v0, Lscs;->f:[Lscs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lscs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lscs;
    .locals 1

    const-class v0, Lscs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lscs;

    return-object p0
.end method

.method public static values()[Lscs;
    .locals 1

    sget-object v0, Lscs;->f:[Lscs;

    invoke-virtual {v0}, [Lscs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lscs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lscs;->e:Lscs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lscs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
