.class public final enum Lmm6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmm6;

.field public static final enum b:Lmm6;

.field public static final synthetic c:[Lmm6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmm6;

    const-string v1, "COLLECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm6;->a:Lmm6;

    new-instance v1, Lmm6;

    const-string v2, "GENRE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmm6;->b:Lmm6;

    filled-new-array {v0, v1}, [Lmm6;

    move-result-object v0

    sput-object v0, Lmm6;->c:[Lmm6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmm6;
    .locals 1

    const-class v0, Lmm6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm6;

    return-object p0
.end method

.method public static values()[Lmm6;
    .locals 1

    sget-object v0, Lmm6;->c:[Lmm6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm6;

    return-object v0
.end method
