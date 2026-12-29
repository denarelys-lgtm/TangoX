.class public final enum Ldnz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldnz;

.field public static final enum c:Ldnz;

.field public static final enum d:Ldnz;

.field public static final enum e:Ldnz;

.field public static final enum f:Ldnz;

.field public static final enum g:Ldnz;

.field public static final enum h:Ldnz;

.field public static final synthetic i:[Ldnz;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldnz;

    sget-object v1, Llpz;->a:Llpz;

    sget-object v2, Llpz;->b:Llpz;

    sget-object v3, Llpz;->c:Llpz;

    sget-object v4, Llpz;->d:Llpz;

    filled-new-array {v1, v2, v3, v4}, [Llpz;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "LIVE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldnz;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Ldnz;->b:Ldnz;

    new-instance v1, Ldnz;

    const-string v2, "MEDIA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldnz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldnz;->c:Ldnz;

    new-instance v2, Ldnz;

    sget-object v3, Llpz;->i:Llpz;

    sget-object v4, Llpz;->j:Llpz;

    filled-new-array {v3, v4}, [Llpz;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "TANGO_AI"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ldnz;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v2, Ldnz;->d:Ldnz;

    new-instance v3, Ldnz;

    const-string v4, "CHAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldnz;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldnz;->e:Ldnz;

    new-instance v4, Ldnz;

    const-string v5, "SUBSCRIPTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ldnz;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldnz;->f:Ldnz;

    new-instance v5, Ldnz;

    sget-object v6, Llpz;->e:Llpz;

    sget-object v7, Llpz;->f:Llpz;

    sget-object v8, Llpz;->g:Llpz;

    sget-object v9, Llpz;->h:Llpz;

    filled-new-array {v6, v7, v8, v9}, [Llpz;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "TANGO_BONUSES"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Ldnz;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v5, Ldnz;->g:Ldnz;

    new-instance v6, Ldnz;

    const-string v7, "COUNTERS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ldnz;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldnz;->h:Ldnz;

    filled-new-array/range {v0 .. v6}, [Ldnz;

    move-result-object v0

    sput-object v0, Ldnz;->i:[Ldnz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 6
    sget-object v0, Llqh;->a:Llqh;

    .line 7
    invoke-direct {p0, p1, p2, v0}, Ldnz;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldnz;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldnz;
    .locals 1

    const-class v0, Ldnz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldnz;

    return-object p0
.end method

.method public static values()[Ldnz;
    .locals 1

    sget-object v0, Ldnz;->i:[Ldnz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldnz;

    return-object v0
.end method
