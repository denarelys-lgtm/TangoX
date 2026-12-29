.class public final Ls900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbje0;


# instance fields
.field public final a:Lr900;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr900;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls900;->a:Lr900;

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lya8;Lpxc;Lcje0;Ljava/util/concurrent/Executor;JZ)Ldje0;
    .locals 9

    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    const-class v1, Loie0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object p0, p0, Ls900;->a:Lr900;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lbje0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lbje0;->create(Landroid/content/Context;Lya8;Lpxc;Lcje0;Ljava/util/concurrent/Executor;JZ)Ldje0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lmcv;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
