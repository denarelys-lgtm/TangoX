.class public final enum Luna;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Luna;

.field public static final enum c:Luna;

.field public static final synthetic d:[Luna;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luna;

    const/4 v1, 0x0

    const-string v2, "next"

    const-string v3, "NEXT"

    invoke-direct {v0, v3, v1, v2}, Luna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luna;->b:Luna;

    new-instance v1, Luna;

    const/4 v2, 0x1

    const-string v3, "ai_clipping"

    const-string v4, "AI_CLIPPING"

    invoke-direct {v1, v4, v2, v3}, Luna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luna;->c:Luna;

    filled-new-array {v0, v1}, [Luna;

    move-result-object v0

    sput-object v0, Luna;->d:[Luna;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luna;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luna;
    .locals 1

    const-class v0, Luna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luna;

    return-object p0
.end method

.method public static values()[Luna;
    .locals 1

    sget-object v0, Luna;->d:[Luna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luna;

    return-object v0
.end method
