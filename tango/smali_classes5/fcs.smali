.class public final enum Lfcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lfcs;

.field public static final enum c:Lfcs;

.field public static final enum d:Lfcs;

.field public static final enum e:Lfcs;

.field public static final enum f:Lfcs;

.field public static final enum g:Lfcs;

.field public static final enum h:Lfcs;

.field public static final synthetic i:[Lfcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfcs;

    const-string v1, "CLOUD_AGENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcs;->b:Lfcs;

    new-instance v1, Lfcs;

    const-string v2, "FORWARDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcs;->c:Lfcs;

    new-instance v2, Lfcs;

    const-string v3, "CONNECTOR_WHATSAPP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcs;->d:Lfcs;

    new-instance v3, Lfcs;

    const-string v4, "CONNECTOR_TWILIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcs;->e:Lfcs;

    new-instance v4, Lfcs;

    const-string v5, "BRIDGE_RTSP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcs;->f:Lfcs;

    new-instance v5, Lfcs;

    const-string v6, "SIMULATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcs;->g:Lfcs;

    new-instance v6, Lfcs;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfcs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcs;->h:Lfcs;

    filled-new-array/range {v0 .. v6}, [Lfcs;

    move-result-object v0

    sput-object v0, Lfcs;->i:[Lfcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcs;->a:I

    return-void
.end method

.method public static a(I)Lfcs;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfcs;->g:Lfcs;

    return-object p0

    :cond_1
    sget-object p0, Lfcs;->f:Lfcs;

    return-object p0

    :cond_2
    sget-object p0, Lfcs;->e:Lfcs;

    return-object p0

    :cond_3
    sget-object p0, Lfcs;->d:Lfcs;

    return-object p0

    :cond_4
    sget-object p0, Lfcs;->c:Lfcs;

    return-object p0

    :cond_5
    sget-object p0, Lfcs;->b:Lfcs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfcs;
    .locals 1

    const-class v0, Lfcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfcs;

    return-object p0
.end method

.method public static values()[Lfcs;
    .locals 1

    sget-object v0, Lfcs;->i:[Lfcs;

    invoke-virtual {v0}, [Lfcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lfcs;->h:Lfcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
