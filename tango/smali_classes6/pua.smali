.class public final enum Lpua;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpua;

.field public static final enum c:Lpua;

.field public static final enum d:Lpua;

.field public static final synthetic e:[Lpua;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpua;

    const/4 v1, 0x0

    const-string v2, "creator_store"

    const-string v3, "PAGER"

    invoke-direct {v0, v3, v1, v2}, Lpua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpua;->b:Lpua;

    new-instance v1, Lpua;

    const/4 v2, 0x1

    const-string v3, "creator_store_bonus"

    const-string v4, "SLIDER_BONUS"

    invoke-direct {v1, v4, v2, v3}, Lpua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpua;->c:Lpua;

    new-instance v2, Lpua;

    const/4 v3, 0x2

    const-string v4, "creator_store_coins"

    const-string v5, "SLIDER_COINS"

    invoke-direct {v2, v5, v3, v4}, Lpua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpua;->d:Lpua;

    filled-new-array {v0, v1, v2}, [Lpua;

    move-result-object v0

    sput-object v0, Lpua;->e:[Lpua;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpua;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpua;
    .locals 1

    const-class v0, Lpua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpua;

    return-object p0
.end method

.method public static values()[Lpua;
    .locals 1

    sget-object v0, Lpua;->e:[Lpua;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpua;

    return-object v0
.end method
