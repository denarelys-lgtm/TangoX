.class public final enum Lnka;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lnka;

.field public static final enum d:Lnka;

.field public static final synthetic e:[Lnka;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnka;

    const/4 v1, 0x0

    const v2, 0x7f080bb2

    const-string v3, "LOADING"

    invoke-direct {v0, v3, v1, v2, v1}, Lnka;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lnka;->c:Lnka;

    new-instance v1, Lnka;

    const/4 v2, 0x1

    const v3, 0x7f080883

    const-string v4, "IDLE"

    invoke-direct {v1, v4, v2, v3, v2}, Lnka;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lnka;->d:Lnka;

    filled-new-array {v0, v1}, [Lnka;

    move-result-object v0

    sput-object v0, Lnka;->e:[Lnka;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnka;->a:I

    iput-boolean p4, p0, Lnka;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnka;
    .locals 1

    const-class v0, Lnka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnka;

    return-object p0
.end method

.method public static values()[Lnka;
    .locals 1

    sget-object v0, Lnka;->e:[Lnka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnka;

    return-object v0
.end method
