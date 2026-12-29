.class public final enum Ls8x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ls8x;

.field public static final enum d:Ls8x;

.field public static final enum e:Ls8x;

.field public static final enum f:Ls8x;

.field public static final enum g:Ls8x;

.field public static final enum h:Ls8x;

.field public static final enum i:Ls8x;

.field public static final enum j:Ls8x;

.field public static final enum k:Ls8x;

.field public static final synthetic l:[Ls8x;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ls8x;

    const-string v1, "PREMIUM"

    const/4 v2, 0x0

    const v3, 0x7f141523

    const v4, 0x7f0807e3

    invoke-direct {v0, v1, v2, v3, v4}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ls8x;->c:Ls8x;

    new-instance v1, Ls8x;

    const-string v3, "PREMIUM_HOT"

    const/4 v5, 0x1

    const v6, 0x7f1402c2

    const v7, 0x7f080b89

    invoke-direct {v1, v3, v5, v6, v7}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ls8x;->d:Ls8x;

    move v3, v2

    new-instance v2, Ls8x;

    const v5, 0x7f140eec

    const v6, 0x7f0807a6

    const-string v8, "PARTY"

    const/4 v9, 0x2

    invoke-direct {v2, v8, v9, v5, v6}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v2, Ls8x;->e:Ls8x;

    move v5, v3

    new-instance v3, Ls8x;

    const v6, 0x7f141d84

    const v8, 0x7f0807dc

    const-string v9, "PUBLIC"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v6, v8}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v3, Ls8x;->f:Ls8x;

    move v6, v4

    new-instance v4, Ls8x;

    const v8, 0x7f140ed0

    const v9, 0x7f0801b6

    const-string v10, "AI_TWIN"

    const/4 v11, 0x4

    invoke-direct {v4, v10, v11, v8, v9}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v4, Ls8x;->g:Ls8x;

    move v8, v5

    new-instance v5, Ls8x;

    const/4 v9, 0x5

    const v10, 0x7f140ed2

    const-string v11, "AI_TWIN_PREMIUM"

    invoke-direct {v5, v11, v9, v10, v6}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v5, Ls8x;->h:Ls8x;

    new-instance v6, Ls8x;

    const/4 v9, 0x6

    const v10, 0x7f140ed1

    const-string v11, "AI_TWIN_PREMIUM_HOT"

    invoke-direct {v6, v11, v9, v10, v7}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v6, Ls8x;->i:Ls8x;

    new-instance v7, Ls8x;

    const v9, 0x7f1402c0

    const v10, 0x7f080809

    const-string v11, "AUDIO_ROOM"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v9, v10}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v7, Ls8x;->j:Ls8x;

    move v9, v8

    new-instance v8, Ls8x;

    const-string v10, "EMPTY"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9, v9}, Ls8x;-><init>(Ljava/lang/String;III)V

    sput-object v8, Ls8x;->k:Ls8x;

    filled-new-array/range {v0 .. v8}, [Ls8x;

    move-result-object v0

    sput-object v0, Ls8x;->l:[Ls8x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls8x;->a:I

    iput p4, p0, Ls8x;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls8x;
    .locals 1

    const-class v0, Ls8x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls8x;

    return-object p0
.end method

.method public static values()[Ls8x;
    .locals 1

    sget-object v0, Ls8x;->l:[Ls8x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls8x;

    return-object v0
.end method
