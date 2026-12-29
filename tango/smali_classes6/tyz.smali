.class public final enum Ltyz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltyz;

.field public static final enum b:Ltyz;

.field public static final synthetic c:[Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltyz;

    const-string v1, "FULL_PIG_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltyz;->a:Ltyz;

    new-instance v1, Ltyz;

    const-string v2, "FULL_PIG_STATIC_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltyz;->b:Ltyz;

    filled-new-array {v0, v1}, [Ltyz;

    move-result-object v0

    sput-object v0, Ltyz;->c:[Ltyz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltyz;
    .locals 1

    const-class v0, Ltyz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltyz;

    return-object p0
.end method

.method public static values()[Ltyz;
    .locals 1

    sget-object v0, Ltyz;->c:[Ltyz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltyz;

    return-object v0
.end method
