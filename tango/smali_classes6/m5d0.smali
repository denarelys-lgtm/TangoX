.class public final enum Lm5d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm5d0;

.field public static final enum c:Lm5d0;

.field public static final synthetic d:[Lm5d0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm5d0;

    const/4 v1, 0x0

    const-string v2, "top_gifters"

    const-string v3, "TOP_GIFTERS"

    invoke-direct {v0, v3, v1, v2}, Lm5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm5d0;->b:Lm5d0;

    new-instance v1, Lm5d0;

    const/4 v2, 0x1

    const-string v3, "search_results"

    const-string v4, "SEARCH_RESULTS"

    invoke-direct {v1, v4, v2, v3}, Lm5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm5d0;->c:Lm5d0;

    filled-new-array {v0, v1}, [Lm5d0;

    move-result-object v0

    sput-object v0, Lm5d0;->d:[Lm5d0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm5d0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5d0;
    .locals 1

    const-class v0, Lm5d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5d0;

    return-object p0
.end method

.method public static values()[Lm5d0;
    .locals 1

    sget-object v0, Lm5d0;->d:[Lm5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5d0;

    return-object v0
.end method
