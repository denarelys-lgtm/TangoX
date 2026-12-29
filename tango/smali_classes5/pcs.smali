.class public final enum Lpcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lpcs;

.field public static final enum c:Lpcs;

.field public static final enum d:Lpcs;

.field public static final enum e:Lpcs;

.field public static final enum f:Lpcs;

.field public static final synthetic g:[Lpcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpcs;

    const-string v1, "MODE_UNUSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpcs;->b:Lpcs;

    new-instance v1, Lpcs;

    const-string v2, "ONE_SPATIAL_LAYER_PER_STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpcs;->c:Lpcs;

    new-instance v2, Lpcs;

    const-string v3, "MULTIPLE_SPATIAL_LAYERS_PER_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpcs;->d:Lpcs;

    new-instance v3, Lpcs;

    const-string v4, "ONE_SPATIAL_LAYER_PER_STREAM_INCOMPLETE_RTCP_SR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpcs;->e:Lpcs;

    new-instance v4, Lpcs;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lpcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpcs;->f:Lpcs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpcs;

    move-result-object v0

    sput-object v0, Lpcs;->g:[Lpcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpcs;->a:I

    return-void
.end method

.method public static a(I)Lpcs;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lpcs;->e:Lpcs;

    return-object p0

    :cond_1
    sget-object p0, Lpcs;->d:Lpcs;

    return-object p0

    :cond_2
    sget-object p0, Lpcs;->c:Lpcs;

    return-object p0

    :cond_3
    sget-object p0, Lpcs;->b:Lpcs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpcs;
    .locals 1

    const-class v0, Lpcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpcs;

    return-object p0
.end method

.method public static values()[Lpcs;
    .locals 1

    sget-object v0, Lpcs;->g:[Lpcs;

    invoke-virtual {v0}, [Lpcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lpcs;->f:Lpcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lpcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
