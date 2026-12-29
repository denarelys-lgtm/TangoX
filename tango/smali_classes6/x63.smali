.class public final enum Lx63;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx63;

.field public static final enum b:Lx63;

.field public static final enum c:Lx63;

.field public static final enum d:Lx63;

.field public static final enum e:Lx63;

.field public static final enum f:Lx63;

.field public static final enum g:Lx63;

.field public static final enum h:Lx63;

.field public static final enum i:Lx63;

.field public static final enum j:Lx63;

.field public static final enum k:Lx63;

.field public static final enum l:Lx63;

.field public static final enum m:Lx63;

.field public static final synthetic n:[Lx63;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lx63;

    const-string v1, "COMPLETED_SUCCESSFULLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx63;->a:Lx63;

    new-instance v1, Lx63;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx63;->b:Lx63;

    new-instance v2, Lx63;

    const-string v3, "IN_PROGRESS_ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx63;->c:Lx63;

    new-instance v3, Lx63;

    const-string v4, "CANCELED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx63;->d:Lx63;

    new-instance v4, Lx63;

    const-string v5, "UNKNOWN_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx63;->e:Lx63;

    new-instance v5, Lx63;

    const-string v6, "NO_FACE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx63;->f:Lx63;

    new-instance v6, Lx63;

    const-string v7, "NO_ATTEMPTS_LEFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lx63;->g:Lx63;

    new-instance v7, Lx63;

    const-string v8, "UNKNOWN_STYLE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx63;->h:Lx63;

    new-instance v8, Lx63;

    const-string v9, "IMAGE_IS_TOO_LARGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lx63;->i:Lx63;

    new-instance v9, Lx63;

    const-string v10, "NO_IMAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lx63;->j:Lx63;

    new-instance v10, Lx63;

    const-string v11, "CANCELED_BY_USER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lx63;->k:Lx63;

    new-instance v11, Lx63;

    const-string v12, "NO_INTERNET"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lx63;->l:Lx63;

    new-instance v12, Lx63;

    const-string v13, "TOO_MANY_REQUESTS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lx63;->m:Lx63;

    filled-new-array/range {v0 .. v12}, [Lx63;

    move-result-object v0

    sput-object v0, Lx63;->n:[Lx63;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx63;
    .locals 1

    const-class v0, Lx63;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx63;

    return-object p0
.end method

.method public static values()[Lx63;
    .locals 1

    sget-object v0, Lx63;->n:[Lx63;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx63;

    return-object v0
.end method
