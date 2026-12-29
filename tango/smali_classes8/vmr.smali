.class public final enum Lvmr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvmr;

.field public static final enum b:Lvmr;

.field public static final synthetic c:[Lvmr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvmr;

    const-string v1, "TO_LIVE_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvmr;->a:Lvmr;

    new-instance v1, Lvmr;

    const-string v2, "TO_EXTENDED_CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvmr;->b:Lvmr;

    filled-new-array {v0, v1}, [Lvmr;

    move-result-object v0

    sput-object v0, Lvmr;->c:[Lvmr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvmr;
    .locals 1

    const-class v0, Lvmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvmr;

    return-object p0
.end method

.method public static values()[Lvmr;
    .locals 1

    sget-object v0, Lvmr;->c:[Lvmr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvmr;

    return-object v0
.end method
