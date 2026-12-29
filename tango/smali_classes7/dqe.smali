.class public final synthetic Ldqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfre;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lgm7;


# direct methods
.method public synthetic constructor <init>(Lfre;Ljava/lang/String;JLgm7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqe;->a:Lfre;

    iput-object p2, p0, Ldqe;->b:Ljava/lang/String;

    iput-wide p3, p0, Ldqe;->c:J

    iput-object p5, p0, Ldqe;->d:Lgm7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lz3;

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v1, p0, Ldqe;->a:Lfre;

    iget-object v2, p0, Ldqe;->b:Ljava/lang/String;

    iget-wide v3, p0, Ldqe;->c:J

    iget-object v5, p0, Ldqe;->d:Lgm7;

    invoke-direct/range {v0 .. v7}, Lz3;-><init>(Lfre;Ljava/lang/String;JLjava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld28;

    return-object p0
.end method
