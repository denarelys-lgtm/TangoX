.class public final enum Lcqr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcqr;

.field public static final enum b:Lcqr;

.field public static final synthetic c:[Lcqr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcqr;

    const-string v1, "BID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcqr;->a:Lcqr;

    new-instance v1, Lcqr;

    const-string v2, "FINISH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcqr;->b:Lcqr;

    filled-new-array {v0, v1}, [Lcqr;

    move-result-object v0

    sput-object v0, Lcqr;->c:[Lcqr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcqr;
    .locals 1

    const-class v0, Lcqr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcqr;

    return-object p0
.end method

.method public static values()[Lcqr;
    .locals 1

    sget-object v0, Lcqr;->c:[Lcqr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcqr;

    return-object v0
.end method
