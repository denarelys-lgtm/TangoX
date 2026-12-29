.class public final enum Luyz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luyz;

.field public static final enum b:Luyz;

.field public static final synthetic c:[Luyz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luyz;

    const-string v1, "FEATURE_TIMER_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luyz;->a:Luyz;

    new-instance v1, Luyz;

    const-string v2, "COLLECTED_COINS_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luyz;->b:Luyz;

    filled-new-array {v0, v1}, [Luyz;

    move-result-object v0

    sput-object v0, Luyz;->c:[Luyz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luyz;
    .locals 1

    const-class v0, Luyz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luyz;

    return-object p0
.end method

.method public static values()[Luyz;
    .locals 1

    sget-object v0, Luyz;->c:[Luyz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luyz;

    return-object v0
.end method
