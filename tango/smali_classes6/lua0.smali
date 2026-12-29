.class public final enum Llua0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llua0;

.field public static final enum b:Llua0;

.field public static final synthetic c:[Llua0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llua0;

    const-string v1, "COINS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llua0;->a:Llua0;

    new-instance v1, Llua0;

    const-string v2, "DIAMONDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llua0;->b:Llua0;

    filled-new-array {v0, v1}, [Llua0;

    move-result-object v0

    sput-object v0, Llua0;->c:[Llua0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llua0;
    .locals 1

    const-class v0, Llua0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llua0;

    return-object p0
.end method

.method public static values()[Llua0;
    .locals 1

    sget-object v0, Llua0;->c:[Llua0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llua0;

    return-object v0
.end method
