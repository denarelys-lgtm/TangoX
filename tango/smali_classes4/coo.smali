.class public final enum Lcoo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcoo;

.field public static final enum d:Lcoo;

.field public static final enum e:Lcoo;

.field public static final enum f:Lcoo;

.field public static final synthetic g:[Lcoo;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcoo;

    const v1, 0x7f141e6a

    const v2, 0x7f0808b7

    const-string v3, "TRANSACTION_HISTORY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcoo;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcoo;->c:Lcoo;

    new-instance v1, Lcoo;

    const-string v2, "WITHDRAWAL_METHODS"

    const/4 v3, 0x1

    const v4, 0x7f140b76

    const v5, 0x7f0807b7

    invoke-direct {v1, v2, v3, v4, v5}, Lcoo;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcoo;->d:Lcoo;

    new-instance v2, Lcoo;

    const v3, 0x7f14059b

    const v4, 0x7f080949

    const-string v6, "CONTACT_SUPPORT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v4}, Lcoo;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcoo;->e:Lcoo;

    new-instance v3, Lcoo;

    const/4 v4, 0x3

    const v6, 0x7f140b75

    const-string v7, "HOW_TO_USE_MY_WALLET"

    invoke-direct {v3, v7, v4, v6, v5}, Lcoo;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcoo;->f:Lcoo;

    filled-new-array {v0, v1, v2, v3}, [Lcoo;

    move-result-object v0

    sput-object v0, Lcoo;->g:[Lcoo;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcoo;->a:I

    iput p4, p0, Lcoo;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcoo;
    .locals 1

    const-class v0, Lcoo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoo;

    return-object p0
.end method

.method public static values()[Lcoo;
    .locals 1

    sget-object v0, Lcoo;->g:[Lcoo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoo;

    return-object v0
.end method
