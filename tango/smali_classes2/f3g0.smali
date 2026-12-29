.class public final Lf3g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3g0;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3g0;->a:Lf3g0;

    new-instance v0, Libf0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lf3g0;->b:Lkotlin/Lazy;

    new-instance v0, Libf0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lf3g0;->c:Lkotlin/Lazy;

    new-instance v0, Libf0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lf3g0;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lf3g0;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lf3g0;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    sget-object v1, Lxps;->a:[Lxps;

    return-object v0
.end method
