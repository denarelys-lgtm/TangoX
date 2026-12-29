.class public final enum Lhi3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lapg;

.field public static final enum c:Lhi3;

.field public static final enum d:Lhi3;

.field public static final enum e:Lhi3;

.field public static final enum f:Lhi3;

.field public static final enum g:Lhi3;

.field public static final enum h:Lhi3;

.field public static final enum i:Lhi3;

.field public static final enum j:Lhi3;

.field public static final synthetic k:[Lhi3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhi3;

    const-string v1, "BELL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhi3;->c:Lhi3;

    new-instance v1, Lhi3;

    const-string v2, "CHATS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhi3;->d:Lhi3;

    new-instance v2, Lhi3;

    const-string v3, "LIVE_GRID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhi3;->e:Lhi3;

    new-instance v3, Lhi3;

    const-string v4, "FOLLOWING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhi3;->f:Lhi3;

    new-instance v4, Lhi3;

    const-string v5, "CASHIER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lhi3;

    const/4 v6, 0x5

    const-string v7, "CASHIER_NEW"

    const-string v8, "CASHIER_V3_AKA_NEW"

    invoke-direct {v5, v8, v6, v7}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lhi3;->g:Lhi3;

    new-instance v6, Lhi3;

    const-string v7, "REFILL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lhi3;->h:Lhi3;

    new-instance v7, Lhi3;

    const-string v8, "UNDEFINED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lhi3;->i:Lhi3;

    new-instance v8, Lhi3;

    const/16 v9, 0x8

    const-string v10, "NEWS"

    const-string v11, "NEWS_CENTER"

    invoke-direct {v8, v11, v9, v10}, Lhi3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lhi3;->j:Lhi3;

    filled-new-array/range {v0 .. v8}, [Lhi3;

    move-result-object v0

    sput-object v0, Lhi3;->k:[Lhi3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi3;->b:Lapg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhi3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi3;
    .locals 1

    const-class v0, Lhi3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhi3;

    return-object p0
.end method

.method public static values()[Lhi3;
    .locals 1

    sget-object v0, Lhi3;->k:[Lhi3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi3;

    return-object v0
.end method
