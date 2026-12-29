.class public final enum Lhuv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lhuv;

.field public static final enum d:Lhuv;

.field public static final enum e:Lhuv;

.field public static final enum f:Lhuv;

.field public static final enum g:Lhuv;

.field public static final synthetic h:[Lhuv;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lhuv;

    const/4 v1, 0x0

    const-string v2, "cancelled"

    const-string v3, "IGNORE"

    invoke-direct {v0, v3, v1, v1, v2}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lhuv;

    const/4 v2, 0x1

    const-string v3, "accepted"

    const-string v4, "ACCEPT"

    invoke-direct {v1, v4, v2, v2, v3}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lhuv;->c:Lhuv;

    new-instance v2, Lhuv;

    const/4 v3, 0x2

    const-string v4, "declined"

    const-string v5, "REJECT_BY_CLICK"

    invoke-direct {v2, v5, v3, v3, v4}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lhuv;->d:Lhuv;

    new-instance v3, Lhuv;

    const/4 v4, 0x3

    const-string v5, "declined with swipe"

    const-string v6, "REJECT_BY_SWIPE"

    invoke-direct {v3, v6, v4, v4, v5}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lhuv;->e:Lhuv;

    new-instance v4, Lhuv;

    const/4 v5, 0x4

    const-string v6, "invitation expired"

    const-string v7, "REJECT_BY_TIMEOUT"

    invoke-direct {v4, v7, v5, v5, v6}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lhuv;->f:Lhuv;

    new-instance v5, Lhuv;

    const/4 v6, 0x5

    const-string v7, "invite was rejected due to the invite settings changes"

    const-string v8, "REJECT_BY_SNOOZE"

    invoke-direct {v5, v8, v6, v6, v7}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lhuv;->g:Lhuv;

    new-instance v6, Lhuv;

    const/4 v7, 0x6

    const-string v8, "accepted by timeout"

    const-string v9, "ACCEPT_BY_TIMEOUT"

    invoke-direct {v6, v9, v7, v7, v8}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lhuv;

    const/4 v8, 0x7

    const-string v9, "declined by previously accepted invite"

    const-string v10, "REJECT_BY_PREVIOUSLY_ACCEPTED"

    invoke-direct {v7, v10, v8, v8, v9}, Lhuv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lhuv;

    move-result-object v0

    sput-object v0, Lhuv;->h:[Lhuv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhuv;->a:I

    iput-object p4, p0, Lhuv;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhuv;
    .locals 1

    const-class v0, Lhuv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhuv;

    return-object p0
.end method

.method public static values()[Lhuv;
    .locals 1

    sget-object v0, Lhuv;->h:[Lhuv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuv;

    return-object v0
.end method
