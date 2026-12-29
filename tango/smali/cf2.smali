.class public final enum Lcf2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcf2;

.field public static final enum b:Lcf2;

.field public static final synthetic c:[Lcf2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcf2;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcf2;->a:Lcf2;

    new-instance v1, Lcf2;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcf2;->b:Lcf2;

    new-instance v2, Lcf2;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcf2;

    move-result-object v0

    sput-object v0, Lcf2;->c:[Lcf2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf2;
    .locals 1

    const-class v0, Lcf2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcf2;

    return-object p0
.end method

.method public static values()[Lcf2;
    .locals 1

    sget-object v0, Lcf2;->c:[Lcf2;

    invoke-virtual {v0}, [Lcf2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcf2;

    return-object v0
.end method
