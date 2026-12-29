.class public final enum Lqo50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqo50;

.field public static final enum c:Lqo50;

.field public static final synthetic d:[Lqo50;


# instance fields
.field public final a:Lpo50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqo50;

    const/4 v1, 0x0

    sget-object v2, Lpo50;->u:Lpo50;

    const-string v3, "OWN"

    invoke-direct {v0, v3, v1, v2}, Lqo50;-><init>(Ljava/lang/String;ILpo50;)V

    sput-object v0, Lqo50;->b:Lqo50;

    new-instance v1, Lqo50;

    const/4 v2, 0x1

    sget-object v3, Lpo50;->v:Lpo50;

    const-string v4, "OTHER"

    invoke-direct {v1, v4, v2, v3}, Lqo50;-><init>(Ljava/lang/String;ILpo50;)V

    sput-object v1, Lqo50;->c:Lqo50;

    filled-new-array {v0, v1}, [Lqo50;

    move-result-object v0

    sput-object v0, Lqo50;->d:[Lqo50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILpo50;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqo50;->a:Lpo50;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqo50;
    .locals 1

    const-class v0, Lqo50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqo50;

    return-object p0
.end method

.method public static values()[Lqo50;
    .locals 1

    sget-object v0, Lqo50;->d:[Lqo50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqo50;

    return-object v0
.end method
