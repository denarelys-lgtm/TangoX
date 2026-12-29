.class public final enum Lq45;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq45;

.field public static final enum c:Lq45;

.field public static final enum d:Lq45;

.field public static final enum e:Lq45;

.field public static final enum f:Lq45;

.field public static final enum g:Lq45;

.field public static final synthetic h:[Lq45;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq45;

    const/4 v1, 0x0

    const-string v2, "masks"

    const-string v3, "MASKS"

    invoke-direct {v0, v3, v1, v2}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq45;->b:Lq45;

    new-instance v1, Lq45;

    const/4 v2, 0x1

    const-string v3, "background"

    const-string v4, "BACKGROUND"

    invoke-direct {v1, v4, v2, v3}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq45;->c:Lq45;

    new-instance v2, Lq45;

    const/4 v3, 0x2

    const-string v4, "makeup"

    const-string v5, "MAKEUP"

    invoke-direct {v2, v5, v3, v4}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lq45;->d:Lq45;

    new-instance v3, Lq45;

    const/4 v4, 0x3

    const-string v5, "ai_lighting"

    const-string v6, "AI_LIGHTING"

    invoke-direct {v3, v6, v4, v5}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lq45;->e:Lq45;

    new-instance v4, Lq45;

    const/4 v5, 0x4

    const-string v6, "body"

    const-string v7, "BODY_MORPH"

    invoke-direct {v4, v7, v5, v6}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lq45;->f:Lq45;

    new-instance v5, Lq45;

    const/4 v6, 0x5

    const-string v7, "beauty"

    const-string v8, "BEAUTY"

    invoke-direct {v5, v8, v6, v7}, Lq45;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lq45;->g:Lq45;

    filled-new-array/range {v0 .. v5}, [Lq45;

    move-result-object v0

    sput-object v0, Lq45;->h:[Lq45;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq45;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq45;
    .locals 1

    const-class v0, Lq45;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq45;

    return-object p0
.end method

.method public static values()[Lq45;
    .locals 1

    sget-object v0, Lq45;->h:[Lq45;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq45;

    return-object v0
.end method
