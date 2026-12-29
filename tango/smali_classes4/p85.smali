.class public final enum Lp85;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lhb3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lp85;

.field public static final enum e:Lp85;

.field public static final enum f:Lp85;

.field public static final enum g:Lp85;

.field public static final enum h:Lp85;

.field public static final enum i:Lp85;

.field public static final enum j:Lp85;

.field public static final synthetic k:[Lp85;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp85;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp85;->d:Lp85;

    new-instance v1, Lp85;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp85;->e:Lp85;

    new-instance v2, Lp85;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp85;->f:Lp85;

    new-instance v3, Lp85;

    const-string v4, "PENDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp85;->g:Lp85;

    new-instance v4, Lp85;

    const-string v5, "EXPIRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp85;->h:Lp85;

    new-instance v5, Lp85;

    const-string v6, "RENEWING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp85;->i:Lp85;

    new-instance v6, Lp85;

    const-string v7, "GRACE_PERIOD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lp85;->j:Lp85;

    filled-new-array/range {v0 .. v6}, [Lp85;

    move-result-object v0

    sput-object v0, Lp85;->k:[Lp85;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhb3;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lhb3;-><init>(I)V

    sput-object v0, Lp85;->a:Lhb3;

    filled-new-array {v1, v6, v2, v5}, [Lp85;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp85;->b:Ljava/util/List;

    filled-new-array {v1, v6}, [Lp85;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp85;->c:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp85;
    .locals 1

    const-class v0, Lp85;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp85;

    return-object p0
.end method

.method public static values()[Lp85;
    .locals 1

    sget-object v0, Lp85;->k:[Lp85;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp85;

    return-object v0
.end method
