.class public final enum Lw0g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Laic0;

.field public static final enum b:Lw0g0;

.field public static final enum c:Lw0g0;

.field public static final synthetic d:[Lw0g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw0g0;

    const-string v1, "CLOCKWISE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0g0;->b:Lw0g0;

    new-instance v1, Lw0g0;

    const-string v2, "COUNTER_CLOCKWISE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw0g0;->c:Lw0g0;

    filled-new-array {v0, v1}, [Lw0g0;

    move-result-object v0

    sput-object v0, Lw0g0;->d:[Lw0g0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Laic0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0g0;->a:Laic0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw0g0;
    .locals 1

    const-class v0, Lw0g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw0g0;

    return-object p0
.end method

.method public static values()[Lw0g0;
    .locals 1

    sget-object v0, Lw0g0;->d:[Lw0g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0g0;

    return-object v0
.end method
