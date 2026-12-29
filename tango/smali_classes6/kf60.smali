.class public final enum Lkf60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkf60;

.field public static final enum c:Lkf60;

.field public static final enum d:Lkf60;

.field public static final enum e:Lkf60;

.field public static final enum f:Lkf60;

.field public static final synthetic g:[Lkf60;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkf60;

    const/4 v1, 0x0

    const-string v2, "mini_profile"

    const-string v3, "MINI_PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lkf60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkf60;->b:Lkf60;

    new-instance v1, Lkf60;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lkf60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkf60;->c:Lkf60;

    new-instance v2, Lkf60;

    const/4 v3, 0x2

    const-string v4, "profile_menu"

    const-string v5, "PROFILE_MENU"

    invoke-direct {v2, v5, v3, v4}, Lkf60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkf60;->d:Lkf60;

    new-instance v3, Lkf60;

    const/4 v4, 0x3

    const-string v5, "mini_profile_menu"

    const-string v6, "MINI_PROFILE_MENU"

    invoke-direct {v3, v6, v4, v5}, Lkf60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkf60;->e:Lkf60;

    new-instance v4, Lkf60;

    const/4 v5, 0x4

    const-string v6, "follower"

    const-string v7, "FOLLOWER"

    invoke-direct {v4, v7, v5, v6}, Lkf60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkf60;->f:Lkf60;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkf60;

    move-result-object v0

    sput-object v0, Lkf60;->g:[Lkf60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkf60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkf60;
    .locals 1

    const-class v0, Lkf60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkf60;

    return-object p0
.end method

.method public static values()[Lkf60;
    .locals 1

    sget-object v0, Lkf60;->g:[Lkf60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkf60;

    return-object v0
.end method
