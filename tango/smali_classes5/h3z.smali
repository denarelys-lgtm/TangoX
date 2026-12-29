.class public final enum Lh3z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lrdx;

.field public static final enum b:Lh3z;

.field public static final enum c:Lh3z;

.field public static final enum d:Lh3z;

.field public static final enum e:Lh3z;

.field public static final enum f:Lh3z;

.field public static final enum g:Lh3z;

.field public static final enum h:Lh3z;

.field public static final enum i:Lh3z;

.field public static final synthetic j:[Lh3z;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lh3z;

    const-string v1, "AGENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh3z;->b:Lh3z;

    new-instance v1, Lh3z;

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh3z;->c:Lh3z;

    new-instance v2, Lh3z;

    const-string v3, "INGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh3z;->d:Lh3z;

    new-instance v3, Lh3z;

    const-string v4, "EGRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh3z;->e:Lh3z;

    new-instance v4, Lh3z;

    const-string v5, "SIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh3z;->f:Lh3z;

    new-instance v5, Lh3z;

    const-string v6, "CONNECTOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh3z;->g:Lh3z;

    new-instance v6, Lh3z;

    const-string v7, "BRIDGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lh3z;->h:Lh3z;

    new-instance v7, Lh3z;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh3z;->i:Lh3z;

    filled-new-array/range {v0 .. v7}, [Lh3z;

    move-result-object v0

    sput-object v0, Lh3z;->j:[Lh3z;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lrdx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    sput-object v0, Lh3z;->a:Lrdx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh3z;
    .locals 1

    const-class v0, Lh3z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh3z;

    return-object p0
.end method

.method public static values()[Lh3z;
    .locals 1

    sget-object v0, Lh3z;->j:[Lh3z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3z;

    return-object v0
.end method
