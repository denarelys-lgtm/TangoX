.class public final enum Lmbv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lsub;

.field public static final enum c:Lmbv;

.field public static final enum d:Lmbv;

.field public static final enum e:Lmbv;

.field public static final enum f:Lmbv;

.field public static final enum g:Lmbv;

.field public static final enum h:Lmbv;

.field public static final synthetic i:[Lmbv;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmbv;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmbv;->c:Lmbv;

    new-instance v1, Lmbv;

    const-string v2, "DEBUG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmbv;->d:Lmbv;

    new-instance v2, Lmbv;

    const-string v3, "INFO"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmbv;->e:Lmbv;

    new-instance v3, Lmbv;

    const-string v4, "WARN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmbv;->f:Lmbv;

    new-instance v4, Lmbv;

    const-string v5, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmbv;->g:Lmbv;

    new-instance v5, Lmbv;

    const-string v6, "NONE"

    const/16 v8, 0x63

    invoke-direct {v5, v6, v7, v8}, Lmbv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmbv;->h:Lmbv;

    filled-new-array/range {v0 .. v5}, [Lmbv;

    move-result-object v0

    sput-object v0, Lmbv;->i:[Lmbv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmbv;->b:Lsub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmbv;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmbv;
    .locals 1

    const-class v0, Lmbv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmbv;

    return-object p0
.end method

.method public static values()[Lmbv;
    .locals 1

    sget-object v0, Lmbv;->i:[Lmbv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmbv;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lt3r;->c:Lt3r;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lt3r;->d:Lt3r;

    goto :goto_0

    :cond_2
    sget-object p0, Lt3r;->e:Lt3r;

    goto :goto_0

    :cond_3
    sget-object p0, Lt3r;->f:Lt3r;

    goto :goto_0

    :cond_4
    sget-object p0, Lt3r;->g:Lt3r;

    goto :goto_0

    :cond_5
    sget-object p0, Lt3r;->h:Lt3r;

    :goto_0
    iget-object p0, p0, Lt3r;->a:Ljava/lang/String;

    return-object p0
.end method
