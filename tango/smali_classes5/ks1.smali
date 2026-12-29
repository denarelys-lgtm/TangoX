.class public final enum Lks1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lks1;

.field public static final enum b:Lks1;

.field public static final synthetic c:[Lks1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lks1;

    const-string v1, "CALL_BY_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lks1;->a:Lks1;

    new-instance v1, Lks1;

    const-string v2, "POSITIONAL_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lks1;->b:Lks1;

    filled-new-array {v0, v1}, [Lks1;

    move-result-object v0

    sput-object v0, Lks1;->c:[Lks1;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lks1;
    .locals 1

    const-class v0, Lks1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lks1;

    return-object p0
.end method

.method public static values()[Lks1;
    .locals 1

    sget-object v0, Lks1;->c:[Lks1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lks1;

    return-object v0
.end method
