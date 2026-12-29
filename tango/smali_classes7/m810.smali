.class public final enum Lm810;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm810;

.field public static final synthetic c:[Lm810;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm810;

    const/4 v1, 0x0

    const-string v2, "ai-chatbot"

    const-string v3, "AI_CHATBOT"

    invoke-direct {v0, v3, v1, v2}, Lm810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm810;->b:Lm810;

    new-instance v1, Lm810;

    const/4 v2, 0x1

    const-string v3, "ai-backgrounds"

    const-string v4, "AI_BACKGROUNDS"

    invoke-direct {v1, v4, v2, v3}, Lm810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lm810;

    const/4 v3, 0x2

    const-string v4, "offline-chat"

    const-string v5, "OFFLINE_CHAT"

    invoke-direct {v2, v5, v3, v4}, Lm810;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lm810;

    move-result-object v0

    sput-object v0, Lm810;->c:[Lm810;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm810;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm810;
    .locals 1

    const-class v0, Lm810;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm810;

    return-object p0
.end method

.method public static values()[Lm810;
    .locals 1

    sget-object v0, Lm810;->c:[Lm810;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm810;

    return-object v0
.end method
