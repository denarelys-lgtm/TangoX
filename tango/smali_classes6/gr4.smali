.class public final enum Lgr4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lpk4;

.field public static final enum d:Lgr4;

.field public static final enum e:Lgr4;

.field public static final enum f:Lgr4;

.field public static final enum g:Lgr4;

.field public static final synthetic h:[Lgr4;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:Lzq4;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgr4;

    sget-object v1, Lzq4;->a:Lzq4;

    const-string v2, "default"

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lgr4;-><init>(Ljava/lang/String;ILzq4;Ljava/lang/String;)V

    sput-object v0, Lgr4;->d:Lgr4;

    new-instance v1, Lgr4;

    sget-object v2, Lzq4;->b:Lzq4;

    const-string v3, "magicring"

    const-string v4, "MAGIC_RING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lgr4;-><init>(Ljava/lang/String;ILzq4;Ljava/lang/String;)V

    sput-object v1, Lgr4;->e:Lgr4;

    new-instance v2, Lgr4;

    sget-object v3, Lzq4;->c:Lzq4;

    const-string v4, "proxy-local-host-h2"

    const-string v5, "PROXY_LOCAL_HOST_H2"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lgr4;-><init>(Ljava/lang/String;ILzq4;Ljava/lang/String;)V

    sput-object v2, Lgr4;->f:Lgr4;

    new-instance v4, Lgr4;

    const/4 v5, 0x3

    const-string v6, "proxy-local-host-quic"

    const-string v7, "PROXY_LOCAL_HOST_QUIC"

    invoke-direct {v4, v7, v5, v3, v6}, Lgr4;-><init>(Ljava/lang/String;ILzq4;Ljava/lang/String;)V

    sput-object v4, Lgr4;->g:Lgr4;

    filled-new-array {v0, v1, v2, v4}, [Lgr4;

    move-result-object v0

    sput-object v0, Lgr4;->h:[Lgr4;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgr4;->i:Lrzh;

    new-instance v0, Lpk4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lgr4;->c:Lpk4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzq4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgr4;->a:Lzq4;

    iput-object p4, p0, Lgr4;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgr4;
    .locals 1

    const-class v0, Lgr4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgr4;

    return-object p0
.end method

.method public static values()[Lgr4;
    .locals 1

    sget-object v0, Lgr4;->h:[Lgr4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgr4;

    return-object v0
.end method
