.class public final enum Ldjl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldjl;

.field public static final enum b:Ldjl;

.field public static final synthetic c:[Ldjl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldjl;

    const-string v1, "Lobby"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldjl;->a:Ldjl;

    new-instance v1, Ldjl;

    const-string v2, "Active"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldjl;->b:Ldjl;

    filled-new-array {v0, v1}, [Ldjl;

    move-result-object v0

    sput-object v0, Ldjl;->c:[Ldjl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldjl;
    .locals 1

    const-class v0, Ldjl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldjl;

    return-object p0
.end method

.method public static values()[Ldjl;
    .locals 1

    sget-object v0, Ldjl;->c:[Ldjl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjl;

    return-object v0
.end method
