.class public final Lr900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loie0;


# static fields
.field public static final a:Lida0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lncc;-><init>(I)V

    invoke-static {v0}, Lwaz;->O(Lida0;)Lida0;

    move-result-object v0

    sput-object v0, Lr900;->a:Lida0;

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lpxc;Lya8;ZLjava/util/concurrent/Executor;Lpie0;)Lqie0;
    .locals 4

    sget-object p5, Liog;->a:Liog;

    const/4 v1, 0x0

    :try_start_0
    sget-object p0, Lr900;->a:Lida0;

    invoke-interface {p0}, Lida0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "setEnableReplayableCache"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "build"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Loie0;

    invoke-interface/range {p0 .. p6}, Loie0;->create(Landroid/content/Context;Lpxc;Lya8;ZLjava/util/concurrent/Executor;Lpie0;)Lqie0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-object v1
.end method
