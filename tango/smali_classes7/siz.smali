.class public final enum Lsiz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsiz;

.field public static final enum b:Lsiz;

.field public static final synthetic c:[Lsiz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsiz;

    const-string v1, "PREFER_CHECKOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsiz;->a:Lsiz;

    new-instance v1, Lsiz;

    const-string v2, "PREFER_TANGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsiz;->b:Lsiz;

    filled-new-array {v0, v1}, [Lsiz;

    move-result-object v0

    sput-object v0, Lsiz;->c:[Lsiz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsiz;
    .locals 1

    const-class v0, Lsiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsiz;

    return-object p0
.end method

.method public static values()[Lsiz;
    .locals 1

    sget-object v0, Lsiz;->c:[Lsiz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsiz;

    return-object v0
.end method
