.class public final Lf940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:Lg4r;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Lg4r;

.field public final synthetic e:Lx36;

.field public final synthetic f:Lm8w;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lg4r;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lg4r;Lx36;Lm8w;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf940;->a:Lg4r;

    iput-object p2, p0, Lf940;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lf940;->c:Lj7a;

    iput-object p4, p0, Lf940;->d:Lg4r;

    iput-object p5, p0, Lf940;->e:Lx36;

    iput-object p6, p0, Lf940;->f:Lm8w;

    iput-object p7, p0, Lf940;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 4

    iget-object p1, p0, Lf940;->a:Lg4r;

    iget-object v0, p0, Lf940;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lwrz;

    iget-object p2, p0, Lf940;->g:Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x19

    iget-object v3, p0, Lf940;->f:Lm8w;

    invoke-direct {p1, v3, p2, v1, v2}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lf940;->c:Lj7a;

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lf940;->d:Lg4r;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lzpp;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_3

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lf940;->e:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
