.class public final enum Lx8n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lx8n;

.field public static final enum c:Lx8n;

.field public static final synthetic d:[Lx8n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx8n;

    const/4 v1, 0x0

    const-string v2, "sticker_goal_continue"

    const-string v3, "Continue"

    invoke-direct {v0, v3, v1, v2}, Lx8n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx8n;->b:Lx8n;

    new-instance v1, Lx8n;

    const/4 v2, 0x1

    const-string v3, "sticker_goal_create_new"

    const-string v4, "CreateNew"

    invoke-direct {v1, v4, v2, v3}, Lx8n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx8n;->c:Lx8n;

    filled-new-array {v0, v1}, [Lx8n;

    move-result-object v0

    sput-object v0, Lx8n;->d:[Lx8n;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx8n;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8n;
    .locals 1

    const-class v0, Lx8n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8n;

    return-object p0
.end method

.method public static values()[Lx8n;
    .locals 1

    sget-object v0, Lx8n;->d:[Lx8n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8n;

    return-object v0
.end method
