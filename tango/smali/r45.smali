.class public final Lr45;
.super Lnb3;
.source "SourceFile"


# instance fields
.field public a:Lx36;

.field public b:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr45;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lr45;->a:Lx36;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lr45;->a:Lx36;

    if-eqz p0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
