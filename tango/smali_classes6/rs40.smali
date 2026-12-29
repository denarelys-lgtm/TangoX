.class public final enum Lrs40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrs40;

.field public static final enum c:Lrs40;

.field public static final enum d:Lrs40;

.field public static final synthetic e:[Lrs40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrs40;

    const/4 v1, 0x0

    const-string v2, "family_request_revoke_confirm"

    const-string v3, "REVOKE_REQUEST_CONFIRM"

    invoke-direct {v0, v3, v1, v2}, Lrs40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrs40;->b:Lrs40;

    new-instance v1, Lrs40;

    const/4 v2, 0x1

    const-string v3, "family_request_revoke_cancel"

    const-string v4, "REVOKE_REQUEST_CANCEL"

    invoke-direct {v1, v4, v2, v3}, Lrs40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrs40;->c:Lrs40;

    new-instance v2, Lrs40;

    const/4 v3, 0x2

    const-string v4, "family_request_revoke_close"

    const-string v5, "REVOKE_REQUEST_CLOSE"

    invoke-direct {v2, v5, v3, v4}, Lrs40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrs40;->d:Lrs40;

    filled-new-array {v0, v1, v2}, [Lrs40;

    move-result-object v0

    sput-object v0, Lrs40;->e:[Lrs40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrs40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrs40;
    .locals 1

    const-class v0, Lrs40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs40;

    return-object p0
.end method

.method public static values()[Lrs40;
    .locals 1

    sget-object v0, Lrs40;->e:[Lrs40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs40;

    return-object v0
.end method
