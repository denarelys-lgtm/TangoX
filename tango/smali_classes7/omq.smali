.class public final enum Lomq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lomq;

.field public static final enum b:Lomq;

.field public static final synthetic c:[Lomq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lomq;

    const-string v1, "Selector"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lomq;->a:Lomq;

    new-instance v1, Lomq;

    const-string v2, "InnerCircle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lomq;->b:Lomq;

    filled-new-array {v0, v1}, [Lomq;

    move-result-object v0

    sput-object v0, Lomq;->c:[Lomq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lomq;
    .locals 1

    const-class v0, Lomq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lomq;

    return-object p0
.end method

.method public static values()[Lomq;
    .locals 1

    sget-object v0, Lomq;->c:[Lomq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lomq;

    return-object v0
.end method
