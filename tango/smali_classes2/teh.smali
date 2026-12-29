.class public final Lteh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyje0;


# instance fields
.field public final synthetic a:Lueh;


# direct methods
.method public constructor <init>(Lueh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteh;->a:Lueh;

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object p0, p0, Lteh;->a:Lueh;

    iget-object v0, p0, Lueh;->b1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lseh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Lseh;-><init>(Lmy9;Lueh;I)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d(Lvvy;)V
    .locals 3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Player error: Error while playing/seeking video or audio. Event = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CoverImageViewModel"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
