.class public final Lu4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvl00;

.field public final b:Ljsm;

.field public final c:Lmlw;

.field public final d:Llz60;

.field public final e:Lh530;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lvl00;Ljsm;Lpkf;Lmlw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4f;->a:Lvl00;

    iput-object p3, p0, Lu4f;->b:Ljsm;

    iput-object p5, p0, Lu4f;->c:Lmlw;

    invoke-virtual {p4}, Lpkf;->c()Llz60;

    move-result-object p2

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p3

    invoke-static {p3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p3

    new-instance p4, Lzve;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5, p0}, Lzve;-><init>(Lj5r;Lqrj;Lmy9;Lu4f;)V

    const/4 p1, 0x3

    invoke-static {p3, p5, p5, p4, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p4, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lu4f;->d:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lu4f;->e:Lh530;

    return-void
.end method
