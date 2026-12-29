.class public final enum Lnr40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lodx;

.field public static final enum b:Lnr40;

.field public static final synthetic c:[Lnr40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnr40;

    const-string v1, "DISMISS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr40;->b:Lnr40;

    filled-new-array {v0}, [Lnr40;

    move-result-object v0

    sput-object v0, Lnr40;->c:[Lnr40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr40;->a:Lodx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnr40;
    .locals 1

    const-class v0, Lnr40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnr40;

    return-object p0
.end method

.method public static values()[Lnr40;
    .locals 1

    sget-object v0, Lnr40;->c:[Lnr40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr40;

    return-object v0
.end method
