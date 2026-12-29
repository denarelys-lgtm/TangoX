.class public final enum Lmy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmy6;

.field public static final enum c:Lmy6;

.field public static final enum d:Lmy6;

.field public static final enum e:Lmy6;

.field public static final enum f:Lmy6;

.field public static final enum g:Lmy6;

.field public static final enum h:Lmy6;

.field public static final enum i:Lmy6;

.field public static final synthetic j:[Lmy6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmy6;

    const/4 v1, 0x0

    const-string v2, "sent"

    const-string v3, "SENT"

    invoke-direct {v0, v3, v1, v2}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmy6;->b:Lmy6;

    new-instance v1, Lmy6;

    const/4 v2, 0x1

    const-string v3, "received"

    const-string v4, "RECEIVED"

    invoke-direct {v1, v4, v2, v3}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmy6;->c:Lmy6;

    new-instance v2, Lmy6;

    const/4 v3, 0x2

    const-string v4, "suggestion_1"

    const-string v5, "SMART_REPLY_SUGGESTION_1"

    invoke-direct {v2, v5, v3, v4}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmy6;->d:Lmy6;

    new-instance v3, Lmy6;

    const/4 v4, 0x3

    const-string v5, "suggestion_2"

    const-string v6, "SMART_REPLY_SUGGESTION_2"

    invoke-direct {v3, v6, v4, v5}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmy6;->e:Lmy6;

    new-instance v4, Lmy6;

    const/4 v5, 0x4

    const-string v6, "suggestion_3"

    const-string v7, "SMART_REPLY_SUGGESTION_3"

    invoke-direct {v4, v7, v5, v6}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmy6;->f:Lmy6;

    new-instance v5, Lmy6;

    const/4 v6, 0x5

    const-string v7, "suggestion_more"

    const-string v8, "SMART_REPLY_SUGGESTION_MORE"

    invoke-direct {v5, v8, v6, v7}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmy6;->g:Lmy6;

    new-instance v6, Lmy6;

    const/4 v7, 0x6

    const-string v8, "free"

    const-string v9, "FREE"

    invoke-direct {v6, v9, v7, v8}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmy6;->h:Lmy6;

    new-instance v7, Lmy6;

    const/4 v8, 0x7

    const-string v9, "premium"

    const-string v10, "PREMIUM"

    invoke-direct {v7, v10, v8, v9}, Lmy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lmy6;->i:Lmy6;

    filled-new-array/range {v0 .. v7}, [Lmy6;

    move-result-object v0

    sput-object v0, Lmy6;->j:[Lmy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmy6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmy6;
    .locals 1

    const-class v0, Lmy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmy6;

    return-object p0
.end method

.method public static values()[Lmy6;
    .locals 1

    sget-object v0, Lmy6;->j:[Lmy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmy6;

    return-object v0
.end method
