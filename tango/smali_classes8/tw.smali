.class public final enum Ltw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltw;

.field public static final enum b:Ltw;

.field public static final synthetic c:[Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltw;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltw;->a:Ltw;

    new-instance v1, Ltw;

    const-string v2, "CUSTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltw;->b:Ltw;

    filled-new-array {v0, v1}, [Ltw;

    move-result-object v0

    sput-object v0, Ltw;->c:[Ltw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltw;
    .locals 1

    const-class v0, Ltw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltw;

    return-object p0
.end method

.method public static values()[Ltw;
    .locals 1

    sget-object v0, Ltw;->c:[Ltw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltw;

    return-object v0
.end method
