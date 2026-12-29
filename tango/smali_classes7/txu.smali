.class public final enum Ltxu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltxu;

.field public static final enum b:Ltxu;

.field public static final synthetic c:[Ltxu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltxu;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltxu;->a:Ltxu;

    new-instance v1, Ltxu;

    const-string v2, "SENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltxu;->b:Ltxu;

    filled-new-array {v0, v1}, [Ltxu;

    move-result-object v0

    sput-object v0, Ltxu;->c:[Ltxu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltxu;
    .locals 1

    const-class v0, Ltxu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltxu;

    return-object p0
.end method

.method public static values()[Ltxu;
    .locals 1

    sget-object v0, Ltxu;->c:[Ltxu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltxu;

    return-object v0
.end method
