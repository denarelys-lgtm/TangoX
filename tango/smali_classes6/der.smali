.class public final enum Lder;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lder;

.field public static final enum b:Lder;

.field public static final synthetic c:[Lder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lder;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lder;->a:Lder;

    new-instance v1, Lder;

    const-string v2, "Large"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lder;->b:Lder;

    filled-new-array {v0, v1}, [Lder;

    move-result-object v0

    sput-object v0, Lder;->c:[Lder;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lder;
    .locals 1

    const-class v0, Lder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lder;

    return-object p0
.end method

.method public static values()[Lder;
    .locals 1

    sget-object v0, Lder;->c:[Lder;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lder;

    return-object v0
.end method
