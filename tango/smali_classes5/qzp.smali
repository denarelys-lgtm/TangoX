.class public final enum Lqzp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqzp;

.field public static final enum b:Lqzp;

.field public static final synthetic c:[Lqzp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqzp;

    const-string v1, "DECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqzp;->a:Lqzp;

    new-instance v1, Lqzp;

    const-string v2, "INHERITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqzp;->b:Lqzp;

    filled-new-array {v0, v1}, [Lqzp;

    move-result-object v0

    sput-object v0, Lqzp;->c:[Lqzp;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqzp;
    .locals 1

    const-class v0, Lqzp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqzp;

    return-object p0
.end method

.method public static values()[Lqzp;
    .locals 1

    sget-object v0, Lqzp;->c:[Lqzp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqzp;

    return-object v0
.end method
