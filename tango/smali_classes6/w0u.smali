.class public final enum Lw0u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw0u;

.field public static final enum b:Lw0u;

.field public static final synthetic c:[Lw0u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw0u;

    const-string v1, "NO_INTERNET_CONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0u;->a:Lw0u;

    new-instance v1, Lw0u;

    const-string v2, "API_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw0u;->b:Lw0u;

    filled-new-array {v0, v1}, [Lw0u;

    move-result-object v0

    sput-object v0, Lw0u;->c:[Lw0u;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw0u;
    .locals 1

    const-class v0, Lw0u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw0u;

    return-object p0
.end method

.method public static values()[Lw0u;
    .locals 1

    sget-object v0, Lw0u;->c:[Lw0u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0u;

    return-object v0
.end method
