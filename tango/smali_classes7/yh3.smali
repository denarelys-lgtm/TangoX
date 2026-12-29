.class public final enum Lyh3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyh3;

.field public static final enum c:Lyh3;

.field public static final synthetic d:[Lyh3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyh3;

    const/4 v1, 0x0

    const-string v2, "opt_in"

    const-string v3, "OPT_IN"

    invoke-direct {v0, v3, v1, v2}, Lyh3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyh3;->b:Lyh3;

    new-instance v1, Lyh3;

    const/4 v2, 0x1

    const-string v3, "opt_out"

    const-string v4, "OPT_OUT"

    invoke-direct {v1, v4, v2, v3}, Lyh3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyh3;->c:Lyh3;

    filled-new-array {v0, v1}, [Lyh3;

    move-result-object v0

    sput-object v0, Lyh3;->d:[Lyh3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyh3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3;
    .locals 1

    const-class v0, Lyh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3;

    return-object p0
.end method

.method public static values()[Lyh3;
    .locals 1

    sget-object v0, Lyh3;->d:[Lyh3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3;

    return-object v0
.end method
