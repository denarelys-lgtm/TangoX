.class public final enum Lhcs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhcs;

.field public static final enum b:Lhcs;

.field public static final synthetic c:[Lhcs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhcs;

    const-string v1, "VP8_MUNGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhcs;->a:Lhcs;

    new-instance v1, Lhcs;

    const-string v2, "CODECMUNGER_NOT_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhcs;->b:Lhcs;

    filled-new-array {v0, v1}, [Lhcs;

    move-result-object v0

    sput-object v0, Lhcs;->c:[Lhcs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhcs;
    .locals 1

    const-class v0, Lhcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhcs;

    return-object p0
.end method

.method public static values()[Lhcs;
    .locals 1

    sget-object v0, Lhcs;->c:[Lhcs;

    invoke-virtual {v0}, [Lhcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhcs;

    return-object v0
.end method
