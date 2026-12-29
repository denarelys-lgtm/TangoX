.class public final enum Luaf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luaf0;

.field public static final enum b:Luaf0;

.field public static final synthetic c:[Luaf0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luaf0;

    const-string v1, "CASHIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luaf0;->a:Luaf0;

    new-instance v1, Luaf0;

    const-string v2, "REFILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luaf0;->b:Luaf0;

    filled-new-array {v0, v1}, [Luaf0;

    move-result-object v0

    sput-object v0, Luaf0;->c:[Luaf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luaf0;
    .locals 1

    const-class v0, Luaf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luaf0;

    return-object p0
.end method

.method public static values()[Luaf0;
    .locals 1

    sget-object v0, Luaf0;->c:[Luaf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luaf0;

    return-object v0
.end method
