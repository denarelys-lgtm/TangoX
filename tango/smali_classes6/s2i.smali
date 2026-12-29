.class public final enum Ls2i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls2i;

.field public static final enum b:Ls2i;

.field public static final synthetic c:[Ls2i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls2i;

    const-string v1, "Network"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls2i;->a:Ls2i;

    new-instance v1, Ls2i;

    const-string v2, "Common"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls2i;->b:Ls2i;

    filled-new-array {v0, v1}, [Ls2i;

    move-result-object v0

    sput-object v0, Ls2i;->c:[Ls2i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls2i;
    .locals 1

    const-class v0, Ls2i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls2i;

    return-object p0
.end method

.method public static values()[Ls2i;
    .locals 1

    sget-object v0, Ls2i;->c:[Ls2i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls2i;

    return-object v0
.end method
