.class public final enum Ljzq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljzq;

.field public static final enum b:Ljzq;

.field public static final synthetic c:[Ljzq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljzq;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljzq;->a:Ljzq;

    new-instance v1, Ljzq;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljzq;->b:Ljzq;

    filled-new-array {v0, v1}, [Ljzq;

    move-result-object v0

    sput-object v0, Ljzq;->c:[Ljzq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljzq;
    .locals 1

    const-class v0, Ljzq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljzq;

    return-object p0
.end method

.method public static values()[Ljzq;
    .locals 1

    sget-object v0, Ljzq;->c:[Ljzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljzq;

    return-object v0
.end method
