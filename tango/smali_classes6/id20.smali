.class public final enum Lid20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln5x;

.field public static final enum c:Lid20;

.field public static final enum d:Lid20;

.field public static final enum e:Lid20;

.field public static final enum f:Lid20;

.field public static final synthetic g:[Lid20;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lid20;

    const/4 v1, 0x0

    const-string v2, "OldOffer"

    const-string v3, "OLD_OFFER"

    invoke-direct {v0, v3, v1, v2}, Lid20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lid20;->c:Lid20;

    new-instance v1, Lid20;

    const/4 v2, 0x1

    const-string v3, "OldSpecial"

    const-string v4, "OLD_SPECIAL"

    invoke-direct {v1, v4, v2, v3}, Lid20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lid20;->d:Lid20;

    new-instance v2, Lid20;

    const/4 v3, 0x2

    const-string v4, "OldSubscription"

    const-string v5, "OLD_SUBSCRIPTION"

    invoke-direct {v2, v5, v3, v4}, Lid20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lid20;

    const/4 v4, 0x3

    const-string v5, "PersonalOffer"

    const-string v6, "PERSONAL_OFFER"

    invoke-direct {v3, v6, v4, v5}, Lid20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lid20;->e:Lid20;

    new-instance v4, Lid20;

    const/4 v5, 0x4

    const-string v6, "SpecialPersonalOffer"

    const-string v7, "SPECIAL_PERSONAL_OFFER"

    invoke-direct {v4, v7, v5, v6}, Lid20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lid20;->f:Lid20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lid20;

    move-result-object v0

    sput-object v0, Lid20;->g:[Lid20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid20;->b:Ln5x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lid20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid20;
    .locals 1

    const-class v0, Lid20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid20;

    return-object p0
.end method

.method public static values()[Lid20;
    .locals 1

    sget-object v0, Lid20;->g:[Lid20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid20;

    return-object v0
.end method
