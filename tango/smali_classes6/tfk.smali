.class public final enum Ltfk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltfk;

.field public static final enum b:Ltfk;

.field public static final synthetic c:[Ltfk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltfk;

    const-string v1, "FEED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltfk;->a:Ltfk;

    new-instance v1, Ltfk;

    const-string v2, "OTHER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltfk;->b:Ltfk;

    filled-new-array {v0, v1}, [Ltfk;

    move-result-object v0

    sput-object v0, Ltfk;->c:[Ltfk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltfk;
    .locals 1

    const-class v0, Ltfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltfk;

    return-object p0
.end method

.method public static values()[Ltfk;
    .locals 1

    sget-object v0, Ltfk;->c:[Ltfk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltfk;

    return-object v0
.end method
