.class public final enum Lfxa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfxa;

.field public static final enum c:Lfxa;

.field public static final enum d:Lfxa;

.field public static final enum e:Lfxa;

.field public static final enum f:Lfxa;

.field public static final enum g:Lfxa;

.field public static final synthetic h:[Lfxa;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfxa;

    const/4 v1, 0x0

    const-string v2, "viewer"

    const-string v3, "VIEWER"

    invoke-direct {v0, v3, v1, v2}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfxa;->b:Lfxa;

    new-instance v1, Lfxa;

    const/4 v2, 0x1

    const-string v3, "viewer_button"

    const-string v4, "VIEWER_BUTTON"

    invoke-direct {v1, v4, v2, v3}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfxa;->c:Lfxa;

    new-instance v2, Lfxa;

    const/4 v3, 0x2

    const-string v4, "streamer"

    const-string v5, "STREAMER"

    invoke-direct {v2, v5, v3, v4}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfxa;->d:Lfxa;

    new-instance v3, Lfxa;

    const/4 v4, 0x3

    const-string v5, "tcnn"

    const-string v6, "TCNN"

    invoke-direct {v3, v6, v4, v5}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfxa;->e:Lfxa;

    new-instance v4, Lfxa;

    const/4 v5, 0x4

    const-string v6, "rich_fragment"

    const-string v7, "RICH_FRAGMENT"

    invoke-direct {v4, v7, v5, v6}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfxa;->f:Lfxa;

    new-instance v5, Lfxa;

    const/4 v6, 0x5

    const-string v7, "chat"

    const-string v8, "CHAT"

    invoke-direct {v5, v8, v6, v7}, Lfxa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lfxa;->g:Lfxa;

    filled-new-array/range {v0 .. v5}, [Lfxa;

    move-result-object v0

    sput-object v0, Lfxa;->h:[Lfxa;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfxa;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfxa;
    .locals 1

    const-class v0, Lfxa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfxa;

    return-object p0
.end method

.method public static values()[Lfxa;
    .locals 1

    sget-object v0, Lfxa;->h:[Lfxa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfxa;

    return-object v0
.end method
