.class public final enum Lkiv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkiv;

.field public static final enum b:Lkiv;

.field public static final enum c:Lkiv;

.field public static final synthetic d:[Lkiv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkiv;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkiv;->a:Lkiv;

    new-instance v1, Lkiv;

    const-string v2, "SLIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkiv;->b:Lkiv;

    new-instance v2, Lkiv;

    const-string v3, "ALPHA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkiv;->c:Lkiv;

    filled-new-array {v0, v1, v2}, [Lkiv;

    move-result-object v0

    sput-object v0, Lkiv;->d:[Lkiv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkiv;
    .locals 1

    const-class v0, Lkiv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkiv;

    return-object p0
.end method

.method public static values()[Lkiv;
    .locals 1

    sget-object v0, Lkiv;->d:[Lkiv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkiv;

    return-object v0
.end method
