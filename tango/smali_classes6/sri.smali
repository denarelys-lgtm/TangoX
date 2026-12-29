.class public final enum Lsri;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsri;

.field public static final enum c:Lsri;

.field public static final enum d:Lsri;

.field public static final enum e:Lsri;

.field public static final enum f:Lsri;

.field public static final enum g:Lsri;

.field public static final synthetic h:[Lsri;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsri;

    const/4 v1, 0x0

    const-string v2, "family_join_request_accept_confirm"

    const-string v3, "ACCEPT_CONFIRM"

    invoke-direct {v0, v3, v1, v2}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsri;->b:Lsri;

    new-instance v1, Lsri;

    const/4 v2, 0x1

    const-string v3, "family_join_request_accept_cancel"

    const-string v4, "ACCEPT_CANCEL"

    invoke-direct {v1, v4, v2, v3}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsri;->c:Lsri;

    new-instance v2, Lsri;

    const/4 v3, 0x2

    const-string v4, "family_join_request_accept_close"

    const-string v5, "ACCEPT_DISMISS"

    invoke-direct {v2, v5, v3, v4}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsri;->d:Lsri;

    new-instance v3, Lsri;

    const/4 v4, 0x3

    const-string v5, "family_join_request_reject_confirm"

    const-string v6, "REJECT_CONFIRM"

    invoke-direct {v3, v6, v4, v5}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsri;->e:Lsri;

    new-instance v4, Lsri;

    const/4 v5, 0x4

    const-string v6, "family_join_request_reject_cancel"

    const-string v7, "REJECT_CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsri;->f:Lsri;

    new-instance v5, Lsri;

    const/4 v6, 0x5

    const-string v7, "family_join_request_reject_close"

    const-string v8, "REJECT_DISMISS"

    invoke-direct {v5, v8, v6, v7}, Lsri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsri;->g:Lsri;

    filled-new-array/range {v0 .. v5}, [Lsri;

    move-result-object v0

    sput-object v0, Lsri;->h:[Lsri;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsri;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsri;
    .locals 1

    const-class v0, Lsri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsri;

    return-object p0
.end method

.method public static values()[Lsri;
    .locals 1

    sget-object v0, Lsri;->h:[Lsri;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsri;

    return-object v0
.end method
