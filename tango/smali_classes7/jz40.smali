.class public final enum Ljz40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljz40;

.field public static final enum b:Ljz40;

.field public static final synthetic c:[Ljz40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljz40;

    const-string v1, "GIFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljz40;->a:Ljz40;

    new-instance v1, Ljz40;

    const-string v2, "CREATOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljz40;->b:Ljz40;

    filled-new-array {v0, v1}, [Ljz40;

    move-result-object v0

    sput-object v0, Ljz40;->c:[Ljz40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljz40;
    .locals 1

    const-class v0, Ljz40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljz40;

    return-object p0
.end method

.method public static values()[Ljz40;
    .locals 1

    sget-object v0, Ljz40;->c:[Ljz40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljz40;

    return-object v0
.end method
