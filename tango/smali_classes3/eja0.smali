.class public final enum Leja0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Leja0;

.field public static final enum c:Leja0;

.field public static final enum d:Leja0;

.field public static final enum e:Leja0;

.field public static final synthetic f:[Leja0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leja0;

    const-string v1, "SYNTAX_PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leja0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leja0;->b:Leja0;

    new-instance v1, Leja0;

    const-string v2, "SYNTAX_PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leja0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leja0;->c:Leja0;

    new-instance v2, Leja0;

    const-string v3, "SYNTAX_EDITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leja0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leja0;->d:Leja0;

    new-instance v3, Leja0;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Leja0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leja0;->e:Leja0;

    filled-new-array {v0, v1, v2, v3}, [Leja0;

    move-result-object v0

    sput-object v0, Leja0;->f:[Leja0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leja0;->a:I

    return-void
.end method

.method public static a(I)Leja0;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leja0;->d:Leja0;

    return-object p0

    :cond_1
    sget-object p0, Leja0;->c:Leja0;

    return-object p0

    :cond_2
    sget-object p0, Leja0;->b:Leja0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Leja0;
    .locals 1

    const-class v0, Leja0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leja0;

    return-object p0
.end method

.method public static values()[Leja0;
    .locals 1

    sget-object v0, Leja0;->f:[Leja0;

    invoke-virtual {v0}, [Leja0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leja0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Leja0;->e:Leja0;

    if-eq p0, v0, :cond_0

    iget p0, p0, Leja0;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
