.class public final Lwmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lxmk;

.field public final synthetic b:Lj7a;


# direct methods
.method public constructor <init>(Lxmk;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmk;->a:Lxmk;

    iput-object p2, p0, Lwmk;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 3

    iget-object p1, p0, Lwmk;->a:Lxmk;

    sget-object v0, Lg4r;->ON_START:Lg4r;

    iput-object v0, p1, Lxmk;->c:Lg4r;

    iget-object p1, p0, Lwmk;->b:Lj7a;

    new-instance v0, Lvmk;

    iget-object p0, p0, Lwmk;->a:Lxmk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvmk;-><init>(Lxmk;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 3

    iget-object p1, p0, Lwmk;->a:Lxmk;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    iput-object v0, p1, Lxmk;->c:Lg4r;

    iget-object p1, p0, Lwmk;->b:Lj7a;

    new-instance v0, Lvmk;

    iget-object p0, p0, Lwmk;->a:Lxmk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvmk;-><init>(Lxmk;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
