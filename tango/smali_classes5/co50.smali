.class public final enum Lco50;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzke0;


# static fields
.field public static final enum c:Lco50;

.field public static final enum d:Lco50;

.field public static final enum e:Lco50;

.field public static final enum f:Lco50;

.field public static final enum g:Lco50;

.field public static final enum h:Lco50;

.field public static final synthetic i:[Lco50;


# instance fields
.field public final a:Ljae0;

.field public final b:Lxhe0;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lco50;

    new-instance v1, Ljae0;

    const/16 v2, 0x280

    const/16 v3, 0x168

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v6, Lxhe0;

    const v7, 0x30d40

    invoke-direct {v6, v7, v4}, Lxhe0;-><init>(II)V

    const-string v7, "H360_FPS3"

    const/4 v8, 0x0

    invoke-direct {v0, v7, v8, v1, v6}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v0, Lco50;->c:Lco50;

    new-instance v1, Lco50;

    new-instance v6, Ljae0;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v3, v7, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v2, Lxhe0;

    const v3, 0x61a80

    invoke-direct {v2, v3, v7}, Lxhe0;-><init>(II)V

    const-string v3, "H360_FPS15"

    invoke-direct {v1, v3, v5, v6, v2}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    new-instance v2, Lco50;

    new-instance v3, Ljae0;

    const/16 v6, 0x500

    const/16 v9, 0x2d0

    const/4 v10, 0x5

    invoke-direct {v3, v6, v9, v10, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v11, Lxhe0;

    const v12, 0xc3500

    invoke-direct {v11, v12, v10}, Lxhe0;-><init>(II)V

    const-string v12, "H720_FPS5"

    const/4 v13, 0x2

    invoke-direct {v2, v12, v13, v3, v11}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v2, Lco50;->d:Lco50;

    new-instance v3, Lco50;

    new-instance v11, Ljae0;

    invoke-direct {v11, v6, v9, v7, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v12, Lxhe0;

    const v13, 0x16e360

    invoke-direct {v12, v13, v7}, Lxhe0;-><init>(II)V

    const-string v13, "H720_FPS15"

    invoke-direct {v3, v13, v4, v11, v12}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v3, Lco50;->e:Lco50;

    new-instance v4, Lco50;

    new-instance v11, Ljae0;

    const/16 v12, 0x1e

    invoke-direct {v11, v6, v9, v12, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v6, Lxhe0;

    const v9, 0x1e8480

    invoke-direct {v6, v9, v12}, Lxhe0;-><init>(II)V

    const-string v9, "H720_FPS30"

    const/4 v13, 0x4

    invoke-direct {v4, v9, v13, v11, v6}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    move v6, v5

    new-instance v5, Lco50;

    new-instance v9, Ljae0;

    const/16 v11, 0x780

    const/16 v13, 0x438

    invoke-direct {v9, v11, v13, v7, v6}, Ljae0;-><init>(IIIZ)V

    new-instance v14, Lxhe0;

    const v15, 0x2625a0

    invoke-direct {v14, v15, v7}, Lxhe0;-><init>(II)V

    const-string v7, "H1080_FPS15"

    invoke-direct {v5, v7, v10, v9, v14}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v5, Lco50;->f:Lco50;

    move v7, v6

    new-instance v6, Lco50;

    new-instance v9, Ljae0;

    invoke-direct {v9, v11, v13, v12, v7}, Ljae0;-><init>(IIIZ)V

    new-instance v7, Lxhe0;

    const v10, 0x4c4b40

    invoke-direct {v7, v10, v12}, Lxhe0;-><init>(II)V

    const-string v10, "H1080_FPS30"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v9, v7}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v6, Lco50;->g:Lco50;

    new-instance v7, Lco50;

    new-instance v9, Ljae0;

    invoke-direct {v9, v8, v8, v12, v8}, Ljae0;-><init>(IIIZ)V

    new-instance v8, Lxhe0;

    const v10, 0x6acfc0

    invoke-direct {v8, v10, v12}, Lxhe0;-><init>(II)V

    const-string v10, "ORIGINAL"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9, v8}, Lco50;-><init>(Ljava/lang/String;ILjae0;Lxhe0;)V

    sput-object v7, Lco50;->h:Lco50;

    filled-new-array/range {v0 .. v7}, [Lco50;

    move-result-object v0

    sput-object v0, Lco50;->i:[Lco50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjae0;Lxhe0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco50;->a:Ljae0;

    iput-object p4, p0, Lco50;->b:Lxhe0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco50;
    .locals 1

    const-class v0, Lco50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco50;

    return-object p0
.end method

.method public static values()[Lco50;
    .locals 1

    sget-object v0, Lco50;->i:[Lco50;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco50;

    return-object v0
.end method


# virtual methods
.method public final a()Ljae0;
    .locals 0

    iget-object p0, p0, Lco50;->a:Ljae0;

    return-object p0
.end method

.method public final getEncoding()Lxhe0;
    .locals 0

    iget-object p0, p0, Lco50;->b:Lxhe0;

    return-object p0
.end method
