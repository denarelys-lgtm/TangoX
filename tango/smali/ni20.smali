.class public abstract Lni20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz43;

.field public static final b:Lz43;

.field public static final c:Lz43;

.field public static final d:Lz43;

.field public static final e:Lz43;

.field public static final f:Lz43;

.field public static final g:Lz43;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2d0

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x280

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    filled-new-array {v0, v3}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lz43;

    const/4 v3, 0x4

    const-string v4, "SD"

    invoke-direct {v2, v3, v4, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v2, Lni20;->a:Lz43;

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x500

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lz43;

    const/4 v4, 0x5

    const-string v5, "HD"

    invoke-direct {v1, v4, v5, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v1, Lni20;->b:Lz43;

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x780

    const/16 v6, 0x438

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lz43;

    const/4 v6, 0x6

    const-string v7, "FHD"

    invoke-direct {v5, v6, v7, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v5, Lni20;->c:Lz43;

    new-instance v0, Landroid/util/Size;

    const/16 v7, 0xf00

    const/16 v8, 0x870

    invoke-direct {v0, v7, v8}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lz43;

    const/16 v8, 0x8

    const-string v9, "UHD"

    invoke-direct {v7, v8, v9, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v7, Lni20;->d:Lz43;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v8, Lz43;

    const/4 v9, 0x0

    const-string v10, "LOWEST"

    invoke-direct {v8, v9, v10, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v8, Lni20;->e:Lz43;

    new-instance v10, Lz43;

    const/4 v11, 0x1

    const-string v12, "HIGHEST"

    invoke-direct {v10, v11, v12, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v10, Lni20;->f:Lz43;

    new-instance v12, Lz43;

    const/4 v13, -0x1

    const-string v14, "NONE"

    invoke-direct {v12, v13, v14, v0}, Lz43;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v12, Lni20;->g:Lz43;

    new-instance v0, Ljava/util/HashSet;

    new-array v6, v6, [Lni20;

    aput-object v8, v6, v9

    aput-object v10, v6, v11

    const/4 v8, 0x2

    aput-object v2, v6, v8

    const/4 v10, 0x3

    aput-object v1, v6, v10

    aput-object v5, v6, v3

    aput-object v7, v6, v4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lni20;->h:Ljava/util/HashSet;

    new-array v0, v3, [Lni20;

    aput-object v7, v0, v9

    aput-object v5, v0, v11

    aput-object v1, v0, v8

    aput-object v2, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lni20;->i:Ljava/util/List;

    return-void
.end method
