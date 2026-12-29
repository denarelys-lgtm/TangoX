.class public final enum Lji00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lji00;

.field public static final enum b:Lji00;

.field public static final synthetic c:[Lji00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lji00;

    const-string v1, "ORDINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lji00;->a:Lji00;

    new-instance v1, Lji00;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lji00;->b:Lji00;

    filled-new-array {v0, v1}, [Lji00;

    move-result-object v0

    sput-object v0, Lji00;->c:[Lji00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji00;
    .locals 1

    const-class v0, Lji00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji00;

    return-object p0
.end method

.method public static values()[Lji00;
    .locals 1

    sget-object v0, Lji00;->c:[Lji00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji00;

    return-object v0
.end method
