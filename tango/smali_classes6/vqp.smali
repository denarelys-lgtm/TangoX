.class public final enum Lvqp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvqp;

.field public static final enum c:Lvqp;

.field public static final enum d:Lvqp;

.field public static final enum e:Lvqp;

.field public static final enum f:Lvqp;

.field public static final enum g:Lvqp;

.field public static final synthetic h:[Lvqp;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lvqp;

    const/4 v1, 0x0

    const-string v2, "family_invite_accept"

    const-string v3, "INVITE_ACCEPT"

    invoke-direct {v0, v3, v1, v2}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvqp;->b:Lvqp;

    new-instance v1, Lvqp;

    const/4 v2, 0x1

    const-string v3, "family_invite_reject"

    const-string v4, "INVITE_REJECT"

    invoke-direct {v1, v4, v2, v3}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvqp;->c:Lvqp;

    new-instance v2, Lvqp;

    const/4 v3, 0x2

    const-string v4, "family_invite_close"

    const-string v5, "INVITE_CLOSE"

    invoke-direct {v2, v5, v3, v4}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvqp;->d:Lvqp;

    new-instance v3, Lvqp;

    const/4 v4, 0x3

    const-string v5, "family_change_accept"

    const-string v6, "CHANGE_ACCEPT"

    invoke-direct {v3, v6, v4, v5}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvqp;->e:Lvqp;

    new-instance v4, Lvqp;

    const/4 v5, 0x4

    const-string v6, "family_change_cancel"

    const-string v7, "CHANGE_CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lvqp;->f:Lvqp;

    new-instance v5, Lvqp;

    const/4 v6, 0x5

    const-string v7, "family_change_close"

    const-string v8, "CHANGE_CLOSE"

    invoke-direct {v5, v8, v6, v7}, Lvqp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lvqp;->g:Lvqp;

    filled-new-array/range {v0 .. v5}, [Lvqp;

    move-result-object v0

    sput-object v0, Lvqp;->h:[Lvqp;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvqp;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqp;
    .locals 1

    const-class v0, Lvqp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvqp;

    return-object p0
.end method

.method public static values()[Lvqp;
    .locals 1

    sget-object v0, Lvqp;->h:[Lvqp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvqp;

    return-object v0
.end method
