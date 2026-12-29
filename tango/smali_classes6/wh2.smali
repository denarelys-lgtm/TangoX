.class public final enum Lwh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwh2;

.field public static final enum c:Lwh2;

.field public static final enum d:Lwh2;

.field public static final enum e:Lwh2;

.field public static final enum f:Lwh2;

.field public static final synthetic g:[Lwh2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lwh2;

    const/4 v1, 0x0

    const-string v2, "banner"

    const-string v3, "BANNER"

    invoke-direct {v0, v3, v1, v2}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwh2;

    const/4 v2, 0x1

    const-string v3, "push"

    const-string v4, "PUSH"

    invoke-direct {v1, v4, v2, v3}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lwh2;

    const/4 v3, 0x2

    const-string v4, "tc"

    const-string v5, "TC"

    invoke-direct {v2, v5, v3, v4}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lwh2;

    const/4 v4, 0x3

    const-string v5, "my_account"

    const-string v6, "MY_ACCOUNT"

    invoke-direct {v3, v6, v4, v5}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwh2;->b:Lwh2;

    new-instance v4, Lwh2;

    const/4 v5, 0x4

    const-string v6, "mini_profile"

    const-string v7, "MINI_PROFILE"

    invoke-direct {v4, v7, v5, v6}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwh2;->c:Lwh2;

    new-instance v5, Lwh2;

    const/4 v6, 0x5

    const-string v7, "profile"

    const-string v8, "PROFILE"

    invoke-direct {v5, v8, v6, v7}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwh2;->d:Lwh2;

    new-instance v6, Lwh2;

    const/4 v7, 0x6

    const-string v8, "tcnn"

    const-string v9, "TCNN"

    invoke-direct {v6, v9, v7, v8}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lwh2;->e:Lwh2;

    new-instance v7, Lwh2;

    const/4 v8, 0x7

    const-string v9, "stream"

    const-string v10, "STREAM"

    invoke-direct {v7, v10, v8, v9}, Lwh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lwh2;->f:Lwh2;

    filled-new-array/range {v0 .. v7}, [Lwh2;

    move-result-object v0

    sput-object v0, Lwh2;->g:[Lwh2;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwh2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh2;
    .locals 1

    const-class v0, Lwh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh2;

    return-object p0
.end method

.method public static values()[Lwh2;
    .locals 1

    sget-object v0, Lwh2;->g:[Lwh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh2;

    return-object v0
.end method
