.class public abstract enum Lgiu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Looa0;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lgiu;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lxhu;

    invoke-direct {v0}, Lxhu;-><init>()V

    new-instance v1, Lyhu;

    invoke-direct {v1}, Lyhu;-><init>()V

    new-instance v2, Lzhu;

    invoke-direct {v2}, Lzhu;-><init>()V

    new-instance v3, Laiu;

    invoke-direct {v3}, Laiu;-><init>()V

    new-instance v4, Lbiu;

    invoke-direct {v4}, Lbiu;-><init>()V

    new-instance v5, Lciu;

    invoke-direct {v5}, Lciu;-><init>()V

    new-instance v6, Ldiu;

    invoke-direct {v6}, Ldiu;-><init>()V

    new-instance v7, Leiu;

    invoke-direct {v7}, Leiu;-><init>()V

    new-instance v8, Lfiu;

    invoke-direct {v8}, Lfiu;-><init>()V

    new-instance v9, Lshu;

    invoke-direct {v9}, Lshu;-><init>()V

    new-instance v10, Lthu;

    invoke-direct {v10}, Lthu;-><init>()V

    new-instance v11, Luhu;

    invoke-direct {v11}, Luhu;-><init>()V

    new-instance v12, Lvhu;

    invoke-direct {v12}, Lvhu;-><init>()V

    new-instance v13, Lwhu;

    invoke-direct {v13}, Lwhu;-><init>()V

    const/16 v14, 0xe

    new-array v14, v14, [Lgiu;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v3, v14, v0

    const/4 v0, 0x4

    aput-object v4, v14, v0

    const/4 v0, 0x5

    aput-object v5, v14, v0

    const/4 v0, 0x6

    aput-object v6, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v8, v14, v0

    const/16 v0, 0x9

    aput-object v9, v14, v0

    const/16 v0, 0xa

    aput-object v10, v14, v0

    const/16 v0, 0xb

    aput-object v11, v14, v0

    const/16 v0, 0xc

    aput-object v12, v14, v0

    const/16 v0, 0xd

    aput-object v13, v14, v0

    sput-object v14, Lgiu;->b:[Lgiu;

    invoke-static {}, Lgiu;->values()[Lgiu;

    move-result-object v0

    new-instance v1, Lhd1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lgiu;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgiu;
    .locals 1

    const-class v0, Lgiu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgiu;

    return-object p0
.end method

.method public static values()[Lgiu;
    .locals 1

    sget-object v0, Lgiu;->b:[Lgiu;

    invoke-virtual {v0}, [Lgiu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgiu;

    return-object v0
.end method
