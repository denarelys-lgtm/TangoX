.class public final enum Ls1s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls1s;

.field public static final enum b:Ls1s;

.field public static final synthetic c:[Ls1s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls1s;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls1s;->a:Ls1s;

    new-instance v1, Ls1s;

    const-string v2, "IGNORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls1s;->b:Ls1s;

    filled-new-array {v0, v1}, [Ls1s;

    move-result-object v0

    sput-object v0, Ls1s;->c:[Ls1s;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls1s;
    .locals 1

    const-class v0, Ls1s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls1s;

    return-object p0
.end method

.method public static values()[Ls1s;
    .locals 1

    sget-object v0, Ls1s;->c:[Ls1s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1s;

    return-object v0
.end method
