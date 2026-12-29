.class public final enum Lvcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lvcs;

.field public static final enum c:Lvcs;

.field public static final enum d:Lvcs;

.field public static final enum e:Lvcs;

.field public static final enum f:Lvcs;

.field public static final enum g:Lvcs;

.field public static final enum h:Lvcs;

.field public static final enum i:Lvcs;

.field public static final enum j:Lvcs;

.field public static final enum k:Lvcs;

.field public static final enum l:Lvcs;

.field public static final enum m:Lvcs;

.field public static final enum n:Lvcs;

.field public static final synthetic o:[Lvcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lvcs;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvcs;->b:Lvcs;

    new-instance v1, Lvcs;

    const-string v2, "NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvcs;->c:Lvcs;

    new-instance v2, Lvcs;

    const-string v3, "NOT_ALLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvcs;->d:Lvcs;

    new-instance v3, Lvcs;

    const-string v4, "LIMIT_EXCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvcs;->e:Lvcs;

    new-instance v4, Lvcs;

    const-string v5, "QUEUED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvcs;->f:Lvcs;

    new-instance v5, Lvcs;

    const-string v6, "UNSUPPORTED_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvcs;->g:Lvcs;

    new-instance v6, Lvcs;

    const-string v7, "UNCLASSIFIED_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvcs;->h:Lvcs;

    new-instance v7, Lvcs;

    const-string v8, "INVALID_HANDLE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lvcs;->i:Lvcs;

    new-instance v8, Lvcs;

    const-string v9, "INVALID_NAME"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lvcs;->j:Lvcs;

    new-instance v9, Lvcs;

    const-string v10, "DUPLICATE_HANDLE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lvcs;->k:Lvcs;

    new-instance v10, Lvcs;

    const-string v11, "DUPLICATE_NAME"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lvcs;->l:Lvcs;

    new-instance v11, Lvcs;

    const-string v12, "INVALID_REQUEST"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lvcs;->m:Lvcs;

    new-instance v12, Lvcs;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lvcs;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lvcs;->n:Lvcs;

    filled-new-array/range {v0 .. v12}, [Lvcs;

    move-result-object v0

    sput-object v0, Lvcs;->o:[Lvcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvcs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvcs;
    .locals 1

    const-class v0, Lvcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvcs;

    return-object p0
.end method

.method public static values()[Lvcs;
    .locals 1

    sget-object v0, Lvcs;->o:[Lvcs;

    invoke-virtual {v0}, [Lvcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lvcs;->n:Lvcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lvcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
