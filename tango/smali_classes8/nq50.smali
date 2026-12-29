.class public abstract enum Lnq50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkq50;

.field public static final enum b:Liq50;

.field public static final enum c:Llq50;

.field public static final enum d:Lmq50;

.field public static final enum e:Ljq50;

.field public static final synthetic f:[Lnq50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkq50;

    invoke-direct {v0}, Lkq50;-><init>()V

    sput-object v0, Lnq50;->a:Lkq50;

    new-instance v1, Liq50;

    invoke-direct {v1}, Liq50;-><init>()V

    sput-object v1, Lnq50;->b:Liq50;

    new-instance v2, Llq50;

    invoke-direct {v2}, Llq50;-><init>()V

    sput-object v2, Lnq50;->c:Llq50;

    new-instance v3, Lmq50;

    invoke-direct {v3}, Lmq50;-><init>()V

    sput-object v3, Lnq50;->d:Lmq50;

    new-instance v4, Ljq50;

    invoke-direct {v4}, Ljq50;-><init>()V

    sput-object v4, Lnq50;->e:Ljq50;

    const/4 v5, 0x5

    new-array v5, v5, [Lnq50;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lnq50;->f:[Lnq50;

    invoke-static {v5}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnq50;
    .locals 1

    const-class v0, Lnq50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnq50;

    return-object p0
.end method

.method public static values()[Lnq50;
    .locals 1

    sget-object v0, Lnq50;->f:[Lnq50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnq50;

    return-object v0
.end method


# virtual methods
.method public abstract a(ILandroidx/recyclerview/widget/LinearLayoutManager;)Lnq50;
.end method

.method public abstract b()Z
.end method
