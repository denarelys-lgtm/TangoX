.class public final enum Lz6y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz6y;

.field public static final enum c:Lz6y;

.field public static final synthetic d:[Lz6y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz6y;

    const/4 v1, 0x0

    const-string v2, "referral_invitation_confirmation"

    const-string v3, "CONFIRMATION"

    invoke-direct {v0, v3, v1, v2}, Lz6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz6y;->b:Lz6y;

    new-instance v1, Lz6y;

    const/4 v2, 0x1

    const-string v3, "referral_invitation_error"

    const-string v4, "ERROR"

    invoke-direct {v1, v4, v2, v3}, Lz6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz6y;->c:Lz6y;

    filled-new-array {v0, v1}, [Lz6y;

    move-result-object v0

    sput-object v0, Lz6y;->d:[Lz6y;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz6y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz6y;
    .locals 1

    const-class v0, Lz6y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz6y;

    return-object p0
.end method

.method public static values()[Lz6y;
    .locals 1

    sget-object v0, Lz6y;->d:[Lz6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz6y;

    return-object v0
.end method
