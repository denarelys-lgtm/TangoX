.class public final Ls360;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu9l;

.field public final c:Lu9l;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lu9l;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lu360;


# direct methods
.method public constructor <init>(Lu360;Ljava/lang/Object;Lu9l;Lu9l;Ljava/lang/Object;Lv9l;Lu9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls360;->i:Lu360;

    iput-object p2, p0, Ls360;->a:Ljava/lang/Object;

    iput-object p3, p0, Ls360;->b:Lu9l;

    iput-object p4, p0, Ls360;->c:Lu9l;

    iput-object p5, p0, Ls360;->d:Ljava/lang/Object;

    iput-object p6, p0, Ls360;->e:Ljava/lang/Object;

    iput-object p7, p0, Ls360;->f:Lu9l;

    const/4 p1, -0x1

    iput p1, p0, Ls360;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls360;->g:Ljava/lang/Object;

    instance-of v1, v0, La060;

    if-eqz v1, :cond_0

    check-cast v0, La060;

    iget v1, p0, Ls360;->h:I

    iget-object p0, p0, Ls360;->i:Lu360;

    iget-object p0, p0, Lu360;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1, p0}, La060;->h(ILkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    instance-of p0, v0, Lutg;

    if-eqz p0, :cond_1

    check-cast v0, Lutg;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lutg;->dispose()V

    :cond_2
    return-void
.end method
