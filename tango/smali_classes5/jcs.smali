.class public final enum Ljcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Ljcs;

.field public static final enum c:Ljcs;

.field public static final enum d:Ljcs;

.field public static final enum e:Ljcs;

.field public static final enum f:Ljcs;

.field public static final enum g:Ljcs;

.field public static final synthetic h:[Ljcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljcs;

    const-string v1, "RR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljcs;->b:Ljcs;

    new-instance v1, Ljcs;

    const-string v2, "RR_SIGNAL_DISCONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljcs;->c:Ljcs;

    new-instance v2, Ljcs;

    const-string v3, "RR_PUBLISHER_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljcs;->d:Ljcs;

    new-instance v3, Ljcs;

    const-string v4, "RR_SUBSCRIBER_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljcs;->e:Ljcs;

    new-instance v4, Ljcs;

    const-string v5, "RR_SWITCH_CANDIDATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljcs;->f:Ljcs;

    new-instance v5, Ljcs;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Ljcs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljcs;->g:Ljcs;

    filled-new-array/range {v0 .. v5}, [Ljcs;

    move-result-object v0

    sput-object v0, Ljcs;->h:[Ljcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljcs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcs;
    .locals 1

    const-class v0, Ljcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcs;

    return-object p0
.end method

.method public static values()[Ljcs;
    .locals 1

    sget-object v0, Ljcs;->h:[Ljcs;

    invoke-virtual {v0}, [Ljcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ljcs;->g:Ljcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ljcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
