.class public abstract enum Lq6d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo6d0;

.field public static final enum b:Lm6d0;

.field public static final enum c:Lp6d0;

.field public static final enum d:Ln6d0;

.field public static final synthetic e:[Lq6d0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo6d0;

    invoke-direct {v0}, Lo6d0;-><init>()V

    sput-object v0, Lq6d0;->a:Lo6d0;

    new-instance v1, Lm6d0;

    invoke-direct {v1}, Lm6d0;-><init>()V

    sput-object v1, Lq6d0;->b:Lm6d0;

    new-instance v2, Lp6d0;

    invoke-direct {v2}, Lp6d0;-><init>()V

    sput-object v2, Lq6d0;->c:Lp6d0;

    new-instance v3, Ln6d0;

    invoke-direct {v3}, Ln6d0;-><init>()V

    sput-object v3, Lq6d0;->d:Ln6d0;

    const/4 v4, 0x4

    new-array v4, v4, [Lq6d0;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lq6d0;->e:[Lq6d0;

    invoke-static {v4}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static b(Lmid0;)Lq6d0;
    .locals 2

    invoke-virtual {p0}, Ludq;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq6d0;->b:Lm6d0;

    return-object p0

    :cond_0
    sget-object v0, Lfbh;->k:Lfbh;

    invoke-virtual {v0}, Lfbh;->z0()Lao2;

    move-result-object v0

    invoke-static {p0}, Lmgb;->F(Ludq;)La970;

    move-result-object p0

    sget-object v1, Lz5d0;->n:Lz5d0;

    invoke-static {v0, p0, v1}, Ll5n;->r(Lao2;Lny40;Lqpa0;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lq6d0;->d:Ln6d0;

    return-object p0

    :cond_1
    sget-object p0, Lq6d0;->c:Lp6d0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq6d0;
    .locals 1

    const-class v0, Lq6d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6d0;

    return-object p0
.end method

.method public static values()[Lq6d0;
    .locals 1

    sget-object v0, Lq6d0;->e:[Lq6d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6d0;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lmid0;)Lq6d0;
.end method
