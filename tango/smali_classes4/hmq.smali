.class public final enum Lhmq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhmq;

.field public static final enum b:Lhmq;

.field public static final synthetic c:[Lhmq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhmq;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhmq;->a:Lhmq;

    new-instance v1, Lhmq;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhmq;->b:Lhmq;

    filled-new-array {v0, v1}, [Lhmq;

    move-result-object v0

    sput-object v0, Lhmq;->c:[Lhmq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhmq;
    .locals 1

    const-class v0, Lhmq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhmq;

    return-object p0
.end method

.method public static values()[Lhmq;
    .locals 1

    sget-object v0, Lhmq;->c:[Lhmq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhmq;

    return-object v0
.end method
