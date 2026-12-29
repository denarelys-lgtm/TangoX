.class public final enum Lmjk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmjk;

.field public static final enum b:Lmjk;

.field public static final synthetic c:[Lmjk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmjk;

    const-string v1, "FOLLOWINGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmjk;->a:Lmjk;

    new-instance v1, Lmjk;

    const-string v2, "MUTUAL_FOLLOWINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmjk;->b:Lmjk;

    filled-new-array {v0, v1}, [Lmjk;

    move-result-object v0

    sput-object v0, Lmjk;->c:[Lmjk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmjk;
    .locals 1

    const-class v0, Lmjk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmjk;

    return-object p0
.end method

.method public static values()[Lmjk;
    .locals 1

    sget-object v0, Lmjk;->c:[Lmjk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmjk;

    return-object v0
.end method
