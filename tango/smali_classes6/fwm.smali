.class public final enum Lfwm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfwm;

.field public static final enum b:Lfwm;

.field public static final synthetic c:[Lfwm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfwm;

    const-string v1, "WITHOUT_LEADERBOARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfwm;->a:Lfwm;

    new-instance v1, Lfwm;

    const-string v2, "WITH_LEADERBOARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfwm;->b:Lfwm;

    filled-new-array {v0, v1}, [Lfwm;

    move-result-object v0

    sput-object v0, Lfwm;->c:[Lfwm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfwm;
    .locals 1

    const-class v0, Lfwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfwm;

    return-object p0
.end method

.method public static values()[Lfwm;
    .locals 1

    sget-object v0, Lfwm;->c:[Lfwm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfwm;

    return-object v0
.end method
