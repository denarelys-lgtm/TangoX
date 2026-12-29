.class public final enum Lbdg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbdg;

.field public static final enum b:Lbdg;

.field public static final synthetic c:[Lbdg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbdg;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbdg;->a:Lbdg;

    new-instance v1, Lbdg;

    const-string v2, "UNSTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbdg;->b:Lbdg;

    filled-new-array {v0, v1}, [Lbdg;

    move-result-object v0

    sput-object v0, Lbdg;->c:[Lbdg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbdg;
    .locals 1

    const-class v0, Lbdg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbdg;

    return-object p0
.end method

.method public static values()[Lbdg;
    .locals 1

    sget-object v0, Lbdg;->c:[Lbdg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdg;

    return-object v0
.end method
