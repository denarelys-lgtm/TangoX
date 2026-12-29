.class public final enum Lh4r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh4r;

.field public static final enum b:Lh4r;

.field public static final enum c:Lh4r;

.field public static final enum d:Lh4r;

.field public static final enum e:Lh4r;

.field public static final synthetic f:[Lh4r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh4r;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4r;->a:Lh4r;

    new-instance v1, Lh4r;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh4r;->b:Lh4r;

    new-instance v2, Lh4r;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh4r;->c:Lh4r;

    new-instance v3, Lh4r;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh4r;->d:Lh4r;

    new-instance v4, Lh4r;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh4r;->e:Lh4r;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh4r;

    move-result-object v0

    sput-object v0, Lh4r;->f:[Lh4r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4r;
    .locals 1

    const-class v0, Lh4r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4r;

    return-object p0
.end method

.method public static values()[Lh4r;
    .locals 1

    sget-object v0, Lh4r;->f:[Lh4r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4r;

    return-object v0
.end method


# virtual methods
.method public final a(Lh4r;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
