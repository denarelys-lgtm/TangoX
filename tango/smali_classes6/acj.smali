.class public final enum Lacj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lacj;

.field public static final enum b:Lacj;

.field public static final synthetic c:[Lacj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacj;

    const-string v1, "COINS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacj;->a:Lacj;

    new-instance v1, Lacj;

    const-string v2, "USD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacj;->b:Lacj;

    filled-new-array {v0, v1}, [Lacj;

    move-result-object v0

    sput-object v0, Lacj;->c:[Lacj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lacj;
    .locals 1

    const-class v0, Lacj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lacj;

    return-object p0
.end method

.method public static values()[Lacj;
    .locals 1

    sget-object v0, Lacj;->c:[Lacj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacj;

    return-object v0
.end method
