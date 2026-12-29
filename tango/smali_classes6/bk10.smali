.class public final enum Lbk10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lbk10;

.field public static final enum d:Lbk10;

.field public static final enum e:Lbk10;

.field public static final enum f:Lbk10;

.field public static final enum g:Lbk10;

.field public static final enum h:Lbk10;

.field public static final enum i:Lbk10;

.field public static final enum j:Lbk10;

.field public static final synthetic k:[Lbk10;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lbk10;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    const v3, 0x7f0806e0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lbk10;->c:Lbk10;

    new-instance v1, Lbk10;

    const-string v3, "CHAT_ACTION_OK"

    const v5, 0x7f080eb7

    invoke-direct {v1, v3, v4, v5, v4}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    move v3, v2

    new-instance v2, Lbk10;

    const/4 v5, 0x2

    const v6, 0x7f080773

    const-string v7, "GIFT"

    invoke-direct {v2, v7, v5, v6, v4}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lbk10;->d:Lbk10;

    move v5, v3

    new-instance v3, Lbk10;

    const/4 v6, 0x3

    const v7, 0x7f0809b2

    const-string v8, "LIVE"

    invoke-direct {v3, v8, v6, v7, v4}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lbk10;->e:Lbk10;

    move v6, v4

    new-instance v4, Lbk10;

    const/4 v7, 0x4

    const v8, 0x7f0807a5

    const-string v9, "FOLLOW"

    invoke-direct {v4, v9, v7, v8, v6}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lbk10;->f:Lbk10;

    move v7, v5

    new-instance v5, Lbk10;

    const/4 v8, 0x5

    const v9, 0x7f080917

    const-string v10, "SUBSCRIBE"

    invoke-direct {v5, v10, v8, v9, v6}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lbk10;->g:Lbk10;

    move v8, v6

    new-instance v6, Lbk10;

    const/4 v9, 0x6

    const v10, 0x7f080923

    const-string v11, "UPGRADE"

    invoke-direct {v6, v11, v9, v10, v8}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lbk10;->h:Lbk10;

    move v8, v7

    new-instance v7, Lbk10;

    const/4 v9, 0x7

    const v10, 0x7f08091a

    const-string v11, "UPGRADED_MAX"

    invoke-direct {v7, v11, v9, v10, v8}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lbk10;->i:Lbk10;

    move v9, v8

    new-instance v8, Lbk10;

    const/16 v10, 0x8

    const v11, 0x7f081148

    const-string v12, "VIP_STORE"

    invoke-direct {v8, v12, v10, v11, v9}, Lbk10;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lbk10;->j:Lbk10;

    filled-new-array/range {v0 .. v8}, [Lbk10;

    move-result-object v0

    sput-object v0, Lbk10;->k:[Lbk10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbk10;->a:I

    iput-boolean p4, p0, Lbk10;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbk10;
    .locals 1

    const-class v0, Lbk10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbk10;

    return-object p0
.end method

.method public static values()[Lbk10;
    .locals 1

    sget-object v0, Lbk10;->k:[Lbk10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbk10;

    return-object v0
.end method
