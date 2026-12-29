.class public final enum Lmk6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmk6;

.field public static final enum b:Lmk6;

.field public static final synthetic c:[Lmk6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmk6;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmk6;->a:Lmk6;

    new-instance v1, Lmk6;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmk6;->b:Lmk6;

    filled-new-array {v0, v1}, [Lmk6;

    move-result-object v0

    sput-object v0, Lmk6;->c:[Lmk6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmk6;
    .locals 1

    const-class v0, Lmk6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmk6;

    return-object p0
.end method

.method public static values()[Lmk6;
    .locals 1

    sget-object v0, Lmk6;->c:[Lmk6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk6;

    return-object v0
.end method
