.class public final enum Leb20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lz0x;

.field public static final enum b:Leb20;

.field public static final enum c:Leb20;

.field public static final enum d:Leb20;

.field public static final enum e:Leb20;

.field public static final enum f:Leb20;

.field public static final enum g:Leb20;

.field public static final enum h:Leb20;

.field public static final enum i:Leb20;

.field public static final synthetic j:[Leb20;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Leb20;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb20;->b:Leb20;

    new-instance v1, Leb20;

    const-string v2, "CREATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leb20;->c:Leb20;

    new-instance v2, Leb20;

    const-string v3, "PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leb20;->d:Leb20;

    new-instance v3, Leb20;

    const-string v4, "AWAITING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leb20;->e:Leb20;

    new-instance v4, Leb20;

    const-string v5, "ACCEPTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leb20;->f:Leb20;

    new-instance v5, Leb20;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leb20;->g:Leb20;

    new-instance v6, Leb20;

    const-string v7, "REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Leb20;->h:Leb20;

    new-instance v7, Leb20;

    const-string v8, "EXPIRE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Leb20;->i:Leb20;

    filled-new-array/range {v0 .. v7}, [Leb20;

    move-result-object v0

    sput-object v0, Leb20;->j:[Leb20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leb20;->a:Lz0x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb20;
    .locals 1

    const-class v0, Leb20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leb20;

    return-object p0
.end method

.method public static values()[Leb20;
    .locals 1

    sget-object v0, Leb20;->j:[Leb20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leb20;

    return-object v0
.end method
