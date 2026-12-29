.class public final enum Lito;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lito;

.field public static final enum b:Lito;

.field public static final enum c:Lito;

.field public static final synthetic d:[Lito;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lito;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lito;->a:Lito;

    new-instance v1, Lito;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lito;->b:Lito;

    new-instance v2, Lito;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lito;->c:Lito;

    filled-new-array {v0, v1, v2}, [Lito;

    move-result-object v0

    sput-object v0, Lito;->d:[Lito;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lito;
    .locals 1

    const-class v0, Lito;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lito;

    return-object p0
.end method

.method public static values()[Lito;
    .locals 1

    sget-object v0, Lito;->d:[Lito;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lito;

    return-object v0
.end method
