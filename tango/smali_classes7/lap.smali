.class public final enum Llap;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llap;

.field public static final enum b:Llap;

.field public static final synthetic c:[Llap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llap;

    const-string v1, "FRIEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llap;->a:Llap;

    new-instance v1, Llap;

    const-string v2, "FOR_YOU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llap;->b:Llap;

    filled-new-array {v0, v1}, [Llap;

    move-result-object v0

    sput-object v0, Llap;->c:[Llap;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llap;
    .locals 1

    const-class v0, Llap;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llap;

    return-object p0
.end method

.method public static values()[Llap;
    .locals 1

    sget-object v0, Llap;->c:[Llap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llap;

    return-object v0
.end method
