.class public final enum Lqjc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqjc;

.field public static final enum b:Lqjc;

.field public static final synthetic c:[Lqjc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqjc;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqjc;->a:Lqjc;

    new-instance v1, Lqjc;

    const-string v2, "END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqjc;->b:Lqjc;

    filled-new-array {v0, v1}, [Lqjc;

    move-result-object v0

    sput-object v0, Lqjc;->c:[Lqjc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqjc;
    .locals 1

    const-class v0, Lqjc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqjc;

    return-object p0
.end method

.method public static values()[Lqjc;
    .locals 1

    sget-object v0, Lqjc;->c:[Lqjc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqjc;

    return-object v0
.end method
