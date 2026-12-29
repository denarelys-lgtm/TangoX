.class public final enum La0n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La0n;

.field public static final enum b:La0n;

.field public static final synthetic c:[La0n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0n;

    const-string v1, "GIFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La0n;->a:La0n;

    new-instance v1, La0n;

    const-string v2, "SUGGESTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La0n;->b:La0n;

    filled-new-array {v0, v1}, [La0n;

    move-result-object v0

    sput-object v0, La0n;->c:[La0n;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La0n;
    .locals 1

    const-class v0, La0n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La0n;

    return-object p0
.end method

.method public static values()[La0n;
    .locals 1

    sget-object v0, La0n;->c:[La0n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La0n;

    return-object v0
.end method
