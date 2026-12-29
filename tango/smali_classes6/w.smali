.class public final enum Lw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw;

.field public static final enum b:Lw;

.field public static final synthetic c:[Lw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw;

    const-string v1, "PROFILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw;->a:Lw;

    new-instance v1, Lw;

    const-string v2, "EDIT_PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw;->b:Lw;

    filled-new-array {v0, v1}, [Lw;

    move-result-object v0

    sput-object v0, Lw;->c:[Lw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw;
    .locals 1

    const-class v0, Lw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw;

    return-object p0
.end method

.method public static values()[Lw;
    .locals 1

    sget-object v0, Lw;->c:[Lw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw;

    return-object v0
.end method
