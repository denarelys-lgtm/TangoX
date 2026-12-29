.class public final enum Letx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Letx;

.field public static final enum b:Letx;

.field public static final enum c:Letx;

.field public static final synthetic d:[Letx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Letx;

    const-string v1, "PAGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Letx;->a:Letx;

    new-instance v1, Letx;

    const-string v2, "SLIDER_BONUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Letx;->b:Letx;

    new-instance v2, Letx;

    const-string v3, "SLIDER_COINS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Letx;->c:Letx;

    filled-new-array {v0, v1, v2}, [Letx;

    move-result-object v0

    sput-object v0, Letx;->d:[Letx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Letx;
    .locals 1

    const-class v0, Letx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Letx;

    return-object p0
.end method

.method public static values()[Letx;
    .locals 1

    sget-object v0, Letx;->d:[Letx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letx;

    return-object v0
.end method
