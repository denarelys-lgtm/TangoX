.class public final enum Ln0x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln0x;

.field public static final enum c:Ln0x;

.field public static final synthetic d:[Ln0x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln0x;

    const/4 v1, 0x0

    const-string v2, "one_on_one_negotiation_offer_saved"

    const-string v3, "SAVED"

    invoke-direct {v0, v3, v1, v2}, Ln0x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln0x;->b:Ln0x;

    new-instance v1, Ln0x;

    const/4 v2, 0x1

    const-string v3, "one_on_one_negotiation_declined"

    const-string v4, "DECLINED"

    invoke-direct {v1, v4, v2, v3}, Ln0x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln0x;->c:Ln0x;

    filled-new-array {v0, v1}, [Ln0x;

    move-result-object v0

    sput-object v0, Ln0x;->d:[Ln0x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln0x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln0x;
    .locals 1

    const-class v0, Ln0x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln0x;

    return-object p0
.end method

.method public static values()[Ln0x;
    .locals 1

    sget-object v0, Ln0x;->d:[Ln0x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln0x;

    return-object v0
.end method
