.class public final enum Liv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liv7;

.field public static final enum b:Liv7;

.field public static final enum c:Liv7;

.field public static final enum d:Liv7;

.field public static final enum e:Liv7;

.field public static final enum f:Liv7;

.field public static final synthetic g:[Liv7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liv7;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv7;->a:Liv7;

    new-instance v1, Liv7;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liv7;->b:Liv7;

    new-instance v2, Liv7;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liv7;->c:Liv7;

    new-instance v3, Liv7;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liv7;->d:Liv7;

    new-instance v4, Liv7;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liv7;->e:Liv7;

    new-instance v5, Liv7;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liv7;->f:Liv7;

    filled-new-array/range {v0 .. v5}, [Liv7;

    move-result-object v0

    sput-object v0, Liv7;->g:[Liv7;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liv7;
    .locals 1

    const-class v0, Liv7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liv7;

    return-object p0
.end method

.method public static values()[Liv7;
    .locals 1

    sget-object v0, Liv7;->g:[Liv7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liv7;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Liv7;->f:Liv7;

    if-eq p0, v0, :cond_1

    sget-object v0, Liv7;->d:Liv7;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
