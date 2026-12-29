.class public final Lrae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqj;


# instance fields
.field public a:Lsxc;

.field public final b:Lsq50;


# direct methods
.method public constructor <init>(Lsxc;)V
    .locals 1

    sget-object v0, Lwq50;->b:Lsq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrae;->a:Lsxc;

    iput-object v0, p0, Lrae;->b:Lsq50;

    return-void
.end method


# virtual methods
.method public final a(Lnr50;FLmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqae;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lqae;-><init>(FLrae;Lnr50;Lmy9;)V

    iget-object p0, p0, Lrae;->b:Lsq50;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
