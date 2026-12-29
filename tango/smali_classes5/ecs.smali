.class public final enum Lecs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lecs;

.field public static final enum c:Lecs;

.field public static final enum d:Lecs;

.field public static final enum e:Lecs;

.field public static final enum f:Lecs;

.field public static final enum g:Lecs;

.field public static final enum h:Lecs;

.field public static final enum i:Lecs;

.field public static final synthetic j:[Lecs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lecs;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lecs;->b:Lecs;

    new-instance v1, Lecs;

    const-string v2, "INGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lecs;->c:Lecs;

    new-instance v2, Lecs;

    const-string v3, "EGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lecs;->d:Lecs;

    new-instance v3, Lecs;

    const-string v4, "SIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lecs;->e:Lecs;

    new-instance v4, Lecs;

    const-string v5, "AGENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lecs;->f:Lecs;

    new-instance v5, Lecs;

    const-string v6, "CONNECTOR"

    const/4 v7, 0x5

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lecs;->g:Lecs;

    new-instance v6, Lecs;

    const/4 v7, 0x6

    const/16 v9, 0x8

    const-string v10, "BRIDGE"

    invoke-direct {v6, v10, v7, v9}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lecs;->h:Lecs;

    new-instance v7, Lecs;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, -0x1

    invoke-direct {v7, v9, v8, v10}, Lecs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lecs;->i:Lecs;

    filled-new-array/range {v0 .. v7}, [Lecs;

    move-result-object v0

    sput-object v0, Lecs;->j:[Lecs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lecs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lecs;
    .locals 1

    const-class v0, Lecs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lecs;

    return-object p0
.end method

.method public static values()[Lecs;
    .locals 1

    sget-object v0, Lecs;->j:[Lecs;

    invoke-virtual {v0}, [Lecs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lecs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lecs;->i:Lecs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lecs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
