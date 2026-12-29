.class public final enum Lnzi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnzi;

.field public static final enum c:Lnzi;

.field public static final enum d:Lnzi;

.field public static final enum e:Lnzi;

.field public static final synthetic f:[Lnzi;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnzi;

    const/4 v1, 0x0

    const-string v2, "fans_following"

    const-string v3, "FOLLOWING"

    invoke-direct {v0, v3, v1, v2}, Lnzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnzi;->b:Lnzi;

    new-instance v1, Lnzi;

    const/4 v2, 0x1

    const-string v3, "for_fans"

    const-string v4, "FOR_FANS"

    invoke-direct {v1, v4, v2, v3}, Lnzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnzi;->c:Lnzi;

    new-instance v2, Lnzi;

    const/4 v3, 0x2

    const-string v4, "for_you"

    const-string v5, "FOR_YOU"

    invoke-direct {v2, v5, v3, v4}, Lnzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnzi;->d:Lnzi;

    new-instance v3, Lnzi;

    const/4 v4, 0x3

    const-string v5, "following"

    const-string v6, "ALL"

    invoke-direct {v3, v6, v4, v5}, Lnzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnzi;->e:Lnzi;

    filled-new-array {v0, v1, v2, v3}, [Lnzi;

    move-result-object v0

    sput-object v0, Lnzi;->f:[Lnzi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnzi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnzi;
    .locals 1

    const-class v0, Lnzi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnzi;

    return-object p0
.end method

.method public static values()[Lnzi;
    .locals 1

    sget-object v0, Lnzi;->f:[Lnzi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnzi;

    return-object v0
.end method
