.class public final enum Lpk00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpk00;

.field public static final enum c:Lpk00;

.field public static final enum d:Lpk00;

.field public static final enum e:Lpk00;

.field public static final enum f:Lpk00;

.field public static final synthetic g:[Lpk00;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpk00;

    const/4 v1, 0x0

    const-string v2, "add_comment"

    const-string v3, "ADD_COMMENT"

    invoke-direct {v0, v3, v1, v2}, Lpk00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpk00;->b:Lpk00;

    new-instance v1, Lpk00;

    const/4 v2, 0x1

    const-string v3, "remove_comment"

    const-string v4, "REMOVE_COMMENT"

    invoke-direct {v1, v4, v2, v3}, Lpk00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpk00;->c:Lpk00;

    new-instance v2, Lpk00;

    const/4 v3, 0x2

    const-string v4, "delete_post"

    const-string v5, "DELETE_POST"

    invoke-direct {v2, v5, v3, v4}, Lpk00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpk00;->d:Lpk00;

    new-instance v3, Lpk00;

    const/4 v4, 0x3

    const-string v5, "like_post"

    const-string v6, "LIKE_POST"

    invoke-direct {v3, v6, v4, v5}, Lpk00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lpk00;->e:Lpk00;

    new-instance v4, Lpk00;

    const/4 v5, 0x4

    const-string v6, "unlike_post"

    const-string v7, "UNLIKE_POST"

    invoke-direct {v4, v7, v5, v6}, Lpk00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lpk00;->f:Lpk00;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpk00;

    move-result-object v0

    sput-object v0, Lpk00;->g:[Lpk00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpk00;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpk00;
    .locals 1

    const-class v0, Lpk00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpk00;

    return-object p0
.end method

.method public static values()[Lpk00;
    .locals 1

    sget-object v0, Lpk00;->g:[Lpk00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpk00;

    return-object v0
.end method
