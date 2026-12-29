.class public final enum Lxg30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxg30;

.field public static final enum b:Lxg30;

.field public static final synthetic c:[Lxg30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxg30;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxg30;->a:Lxg30;

    new-instance v1, Lxg30;

    const-string v2, "EXTRA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxg30;->b:Lxg30;

    filled-new-array {v0, v1}, [Lxg30;

    move-result-object v0

    sput-object v0, Lxg30;->c:[Lxg30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg30;
    .locals 1

    const-class v0, Lxg30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxg30;

    return-object p0
.end method

.method public static values()[Lxg30;
    .locals 1

    sget-object v0, Lxg30;->c:[Lxg30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxg30;

    return-object v0
.end method
