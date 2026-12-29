.class public final enum Li4e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Li4e0;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Li4e0;

    const v1, 0x7f0809ae

    const/4 v2, 0x0

    const-string v3, "STAND_OUT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Li4e0;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    new-instance v1, Li4e0;

    const v2, 0x7f0402ce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BONUS"

    const/4 v4, 0x1

    const v5, 0x7f080708

    invoke-direct {v1, v3, v4, v5, v2}, Li4e0;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    new-instance v3, Li4e0;

    const/4 v4, 0x2

    const v5, 0x7f0806b7

    const-string v6, "RECEIVE_MONEY"

    invoke-direct {v3, v6, v4, v5, v2}, Li4e0;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    filled-new-array {v0, v1, v3}, [Li4e0;

    move-result-object v0

    sput-object v0, Li4e0;->c:[Li4e0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li4e0;->d:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li4e0;->a:I

    iput-object p4, p0, Li4e0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li4e0;
    .locals 1

    const-class v0, Li4e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li4e0;

    return-object p0
.end method

.method public static values()[Li4e0;
    .locals 1

    sget-object v0, Li4e0;->c:[Li4e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li4e0;

    return-object v0
.end method
