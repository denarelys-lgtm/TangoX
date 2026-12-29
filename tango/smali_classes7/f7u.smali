.class public final enum Lf7u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lf7u;

.field public static final enum c:Lf7u;

.field public static final enum d:Lf7u;

.field public static final enum e:Lf7u;

.field public static final enum f:Lf7u;

.field public static final enum g:Lf7u;

.field public static final enum h:Lf7u;

.field public static final synthetic i:[Lf7u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf7u;

    const/4 v1, 0x0

    const-string v2, "content_pack"

    const-string v3, "CONTENT_PACK"

    invoke-direct {v0, v3, v1, v2}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lf7u;->b:Lf7u;

    new-instance v1, Lf7u;

    const/4 v2, 0x1

    const-string v3, "message"

    const-string v4, "MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf7u;->c:Lf7u;

    new-instance v2, Lf7u;

    const/4 v3, 0x2

    const-string v4, "vault"

    const-string v5, "VAULT"

    invoke-direct {v2, v5, v3, v4}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lf7u;->d:Lf7u;

    new-instance v3, Lf7u;

    const/4 v4, 0x3

    const-string v5, "post"

    const-string v6, "POST"

    invoke-direct {v3, v6, v4, v5}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lf7u;->e:Lf7u;

    new-instance v4, Lf7u;

    const/4 v5, 0x4

    const-string v6, "avatar"

    const-string v7, "AVATAR"

    invoke-direct {v4, v7, v5, v6}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lf7u;->f:Lf7u;

    new-instance v5, Lf7u;

    const/4 v6, 0x5

    const-string v7, "group_avatar"

    const-string v8, "GROUP_AVATAR"

    invoke-direct {v5, v8, v6, v7}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lf7u;->g:Lf7u;

    new-instance v6, Lf7u;

    const/4 v7, 0x6

    const-string v8, "profile_background"

    const-string v9, "PROFILE_BACKGROUND"

    invoke-direct {v6, v9, v7, v8}, Lf7u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lf7u;->h:Lf7u;

    filled-new-array/range {v0 .. v6}, [Lf7u;

    move-result-object v0

    sput-object v0, Lf7u;->i:[Lf7u;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf7u;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf7u;
    .locals 1

    const-class v0, Lf7u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf7u;

    return-object p0
.end method

.method public static values()[Lf7u;
    .locals 1

    sget-object v0, Lf7u;->i:[Lf7u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf7u;

    return-object v0
.end method
