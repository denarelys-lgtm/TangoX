.class public final enum Lehk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lehk;

.field public static final enum b:Lehk;

.field public static final synthetic c:[Lehk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lehk;

    const-string v1, "FOLLOWING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lehk;->a:Lehk;

    new-instance v1, Lehk;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lehk;->b:Lehk;

    filled-new-array {v0, v1}, [Lehk;

    move-result-object v0

    sput-object v0, Lehk;->c:[Lehk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lehk;
    .locals 1

    const-class v0, Lehk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lehk;

    return-object p0
.end method

.method public static values()[Lehk;
    .locals 1

    sget-object v0, Lehk;->c:[Lehk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lehk;

    return-object v0
.end method
