.class public final enum Lwli;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwli;

.field public static final enum b:Lwli;

.field public static final synthetic c:[Lwli;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwli;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwli;->a:Lwli;

    new-instance v1, Lwli;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwli;->b:Lwli;

    filled-new-array {v0, v1}, [Lwli;

    move-result-object v0

    sput-object v0, Lwli;->c:[Lwli;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwli;
    .locals 1

    const-class v0, Lwli;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwli;

    return-object p0
.end method

.method public static values()[Lwli;
    .locals 1

    sget-object v0, Lwli;->c:[Lwli;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwli;

    return-object v0
.end method
