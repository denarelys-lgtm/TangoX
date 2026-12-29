.class public final enum Lq370;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly370;


# static fields
.field public static final enum b:Lq370;

.field public static final enum c:Lq370;

.field public static final enum d:Lq370;

.field public static final enum e:Lq370;

.field public static final enum f:Lq370;

.field public static final enum g:Lq370;

.field public static final synthetic h:[Lq370;


# instance fields
.field public final a:Lcc4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq370;

    const/4 v1, 0x0

    sget-object v2, Lcc4;->c:Lcc4;

    const-string v3, "Live"

    invoke-direct {v0, v3, v1, v2}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v0, Lq370;->b:Lq370;

    new-instance v1, Lq370;

    const/4 v2, 0x1

    sget-object v3, Lcc4;->d:Lcc4;

    const-string v4, "Media"

    invoke-direct {v1, v4, v2, v3}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v1, Lq370;->c:Lq370;

    new-instance v2, Lq370;

    const/4 v3, 0x2

    sget-object v4, Lcc4;->e:Lcc4;

    const-string v5, "Chat"

    invoke-direct {v2, v5, v3, v4}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v2, Lq370;->d:Lq370;

    new-instance v3, Lq370;

    const/4 v4, 0x3

    sget-object v5, Lcc4;->f:Lcc4;

    const-string v6, "TangoAi"

    invoke-direct {v3, v6, v4, v5}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v3, Lq370;->e:Lq370;

    new-instance v4, Lq370;

    const/4 v5, 0x4

    sget-object v6, Lcc4;->g:Lcc4;

    const-string v7, "Subscriptions"

    invoke-direct {v4, v7, v5, v6}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v4, Lq370;->f:Lq370;

    new-instance v5, Lq370;

    const/4 v6, 0x5

    sget-object v7, Lcc4;->h:Lcc4;

    const-string v8, "TangoBonuses"

    invoke-direct {v5, v8, v6, v7}, Lq370;-><init>(Ljava/lang/String;ILcc4;)V

    sput-object v5, Lq370;->g:Lq370;

    filled-new-array/range {v0 .. v5}, [Lq370;

    move-result-object v0

    sput-object v0, Lq370;->h:[Lq370;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcc4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq370;->a:Lcc4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq370;
    .locals 1

    const-class v0, Lq370;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq370;

    return-object p0
.end method

.method public static values()[Lq370;
    .locals 1

    sget-object v0, Lq370;->h:[Lq370;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq370;

    return-object v0
.end method
