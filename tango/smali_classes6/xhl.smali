.class public final enum Lxhl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxhl;

.field public static final enum b:Lxhl;

.field public static final synthetic c:[Lxhl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxhl;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxhl;->a:Lxhl;

    new-instance v1, Lxhl;

    const-string v2, "Magic"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxhl;->b:Lxhl;

    filled-new-array {v0, v1}, [Lxhl;

    move-result-object v0

    sput-object v0, Lxhl;->c:[Lxhl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxhl;
    .locals 1

    const-class v0, Lxhl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxhl;

    return-object p0
.end method

.method public static values()[Lxhl;
    .locals 1

    sget-object v0, Lxhl;->c:[Lxhl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxhl;

    return-object v0
.end method
