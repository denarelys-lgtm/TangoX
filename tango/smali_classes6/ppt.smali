.class public final enum Lppt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lppt;

.field public static final enum b:Lppt;

.field public static final synthetic c:[Lppt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lppt;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lppt;->a:Lppt;

    new-instance v1, Lppt;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lppt;->b:Lppt;

    filled-new-array {v0, v1}, [Lppt;

    move-result-object v0

    sput-object v0, Lppt;->c:[Lppt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lppt;
    .locals 1

    const-class v0, Lppt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lppt;

    return-object p0
.end method

.method public static values()[Lppt;
    .locals 1

    sget-object v0, Lppt;->c:[Lppt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppt;

    return-object v0
.end method
