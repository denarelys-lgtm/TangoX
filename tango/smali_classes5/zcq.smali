.class public final Lzcq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ladq;

.field public final c:Lf0q;


# direct methods
.method public constructor <init>(Ladq;Lf0q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzcq;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcq;->b:Ladq;

    iput-object p2, p0, Lzcq;->c:Lf0q;

    return-void
.end method

.method public constructor <init>(Lf0q;Ladq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzcq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcq;->c:Lf0q;

    iput-object p2, p0, Lzcq;->b:Ladq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzcq;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzcq;->c:Lf0q;

    iget-object p0, p0, Lzcq;->b:Ladq;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ladq;->i:Lgbq;

    iget-object v0, v0, Lgbq;->h:Lkbq;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0}, Ladq;->n()Lz6d0;

    move-result-object v2

    new-instance v3, Lmll;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, v2, Ltzp;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ltzp;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzp;

    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object v1

    :cond_2
    sget-object v0, Lz6d0;->d:Lz6d0;

    iget-object v0, p0, Ladq;->i:Lgbq;

    iget-object v0, v0, Lgbq;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lvpa0;->i(Ljava/util/ArrayList;Lz6d0;Lh1q;Ljava/lang/ClassLoader;)Lz6d0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
