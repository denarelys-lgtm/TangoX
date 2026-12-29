.class public final enum Ltbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Ltbs;

.field public static final enum c:Ltbs;

.field public static final enum d:Ltbs;

.field public static final enum e:Ltbs;

.field public static final enum f:Ltbs;

.field public static final synthetic g:[Ltbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltbs;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltbs;->b:Ltbs;

    new-instance v1, Ltbs;

    const-string v2, "UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltbs;->c:Ltbs;

    new-instance v2, Ltbs;

    const-string v3, "DELETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltbs;->d:Ltbs;

    new-instance v3, Ltbs;

    const-string v4, "REACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltbs;->e:Ltbs;

    new-instance v4, Ltbs;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Ltbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltbs;->f:Ltbs;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltbs;

    move-result-object v0

    sput-object v0, Ltbs;->g:[Ltbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltbs;
    .locals 1

    const-class v0, Ltbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltbs;

    return-object p0
.end method

.method public static values()[Ltbs;
    .locals 1

    sget-object v0, Ltbs;->g:[Ltbs;

    invoke-virtual {v0}, [Ltbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ltbs;->f:Ltbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ltbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
