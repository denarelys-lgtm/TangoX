.class public final enum Lq2i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq2i;

.field public static final enum c:Lq2i;

.field public static final synthetic d:[Lq2i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq2i;

    const/4 v1, 0x0

    const-string v2, "http"

    const-string v3, "Http"

    invoke-direct {v0, v3, v1, v2}, Lq2i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq2i;->b:Lq2i;

    new-instance v1, Lq2i;

    const/4 v2, 0x1

    const-string v3, "local"

    const-string v4, "Local"

    invoke-direct {v1, v4, v2, v3}, Lq2i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq2i;->c:Lq2i;

    filled-new-array {v0, v1}, [Lq2i;

    move-result-object v0

    sput-object v0, Lq2i;->d:[Lq2i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq2i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq2i;
    .locals 1

    const-class v0, Lq2i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq2i;

    return-object p0
.end method

.method public static values()[Lq2i;
    .locals 1

    sget-object v0, Lq2i;->d:[Lq2i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq2i;

    return-object v0
.end method
