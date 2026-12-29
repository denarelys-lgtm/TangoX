.class public abstract enum Lqhu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Looa0;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lqhu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmhu;

    invoke-direct {v0}, Lmhu;-><init>()V

    new-instance v1, Lnhu;

    invoke-direct {v1}, Lnhu;-><init>()V

    new-instance v2, Lohu;

    invoke-direct {v2}, Lohu;-><init>()V

    new-instance v3, Lphu;

    invoke-direct {v3}, Lphu;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lqhu;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lqhu;->b:[Lqhu;

    invoke-static {}, Lqhu;->values()[Lqhu;

    move-result-object v0

    new-instance v1, Lhd1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lqhu;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqhu;
    .locals 1

    const-class v0, Lqhu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqhu;

    return-object p0
.end method

.method public static values()[Lqhu;
    .locals 1

    sget-object v0, Lqhu;->b:[Lqhu;

    invoke-virtual {v0}, [Lqhu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqhu;

    return-object v0
.end method
