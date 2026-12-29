.class public final enum Lt3r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ld5c;

.field public static final enum c:Lt3r;

.field public static final enum d:Lt3r;

.field public static final enum e:Lt3r;

.field public static final enum f:Lt3r;

.field public static final enum g:Lt3r;

.field public static final enum h:Lt3r;

.field public static final synthetic i:[Lt3r;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt3r;

    const-string v1, "Off"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt3r;->c:Lt3r;

    new-instance v1, Lt3r;

    const-string v2, "Fatal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lt3r;

    const-string v3, "Error"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lt3r;->d:Lt3r;

    new-instance v3, Lt3r;

    const-string v4, "Warn"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lt3r;->e:Lt3r;

    new-instance v4, Lt3r;

    const-string v5, "Info"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lt3r;->f:Lt3r;

    new-instance v5, Lt3r;

    const-string v6, "Debug"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lt3r;->g:Lt3r;

    new-instance v6, Lt3r;

    const-string v7, "Trace"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lt3r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lt3r;->h:Lt3r;

    filled-new-array/range {v0 .. v6}, [Lt3r;

    move-result-object v0

    sput-object v0, Lt3r;->i:[Lt3r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt3r;->b:Ld5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt3r;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt3r;
    .locals 1

    const-class v0, Lt3r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt3r;

    return-object p0
.end method

.method public static values()[Lt3r;
    .locals 1

    sget-object v0, Lt3r;->i:[Lt3r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3r;

    return-object v0
.end method
