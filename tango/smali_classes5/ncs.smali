.class public final enum Lncs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lncs;

.field public static final enum c:Lncs;

.field public static final enum d:Lncs;

.field public static final enum e:Lncs;

.field public static final enum f:Lncs;

.field public static final enum g:Lncs;

.field public static final synthetic h:[Lncs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lncs;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lncs;->b:Lncs;

    new-instance v1, Lncs;

    const-string v2, "CAMERA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lncs;->c:Lncs;

    new-instance v2, Lncs;

    const-string v3, "MICROPHONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lncs;->d:Lncs;

    new-instance v3, Lncs;

    const-string v4, "SCREEN_SHARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lncs;->e:Lncs;

    new-instance v4, Lncs;

    const-string v5, "SCREEN_SHARE_AUDIO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lncs;->f:Lncs;

    new-instance v5, Lncs;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lncs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lncs;->g:Lncs;

    filled-new-array/range {v0 .. v5}, [Lncs;

    move-result-object v0

    sput-object v0, Lncs;->h:[Lncs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lncs;->a:I

    return-void
.end method

.method public static a(I)Lncs;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lncs;->f:Lncs;

    return-object p0

    :cond_1
    sget-object p0, Lncs;->e:Lncs;

    return-object p0

    :cond_2
    sget-object p0, Lncs;->d:Lncs;

    return-object p0

    :cond_3
    sget-object p0, Lncs;->c:Lncs;

    return-object p0

    :cond_4
    sget-object p0, Lncs;->b:Lncs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lncs;
    .locals 1

    const-class v0, Lncs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lncs;

    return-object p0
.end method

.method public static values()[Lncs;
    .locals 1

    sget-object v0, Lncs;->h:[Lncs;

    invoke-virtual {v0}, [Lncs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lncs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lncs;->g:Lncs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lncs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
