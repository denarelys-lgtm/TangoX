.class public final enum Lj8w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj8w;

.field public static final enum b:Lj8w;

.field public static final synthetic c:[Lj8w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj8w;

    const-string v1, "Muted"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj8w;->a:Lj8w;

    new-instance v1, Lj8w;

    const-string v2, "Unmuted"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj8w;->b:Lj8w;

    filled-new-array {v0, v1}, [Lj8w;

    move-result-object v0

    sput-object v0, Lj8w;->c:[Lj8w;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8w;
    .locals 1

    const-class v0, Lj8w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj8w;

    return-object p0
.end method

.method public static values()[Lj8w;
    .locals 1

    sget-object v0, Lj8w;->c:[Lj8w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj8w;

    return-object v0
.end method
