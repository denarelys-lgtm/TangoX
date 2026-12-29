.class public final Ltvu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Leso;

.field public final b:Lj7a;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Lef80;

.field public final h:Lef80;

.field public final i:Lef80;

.field public j:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageGiftUIItemHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltvu;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Leso;Lj7a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvu;->a:Leso;

    iput-object p2, p0, Ltvu;->b:Lj7a;

    iput-object p3, p0, Ltvu;->c:Ljava/lang/String;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lwbu;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lwbu;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltvu;->d:Lkotlin/Lazy;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ltvu;->e:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltvu;->f:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltvu;->g:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltvu;->h:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltvu;->i:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lypm;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsvu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsvu;

    iget v1, v0, Lsvu;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsvu;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsvu;

    invoke-direct {v0, p0, p2}, Lsvu;-><init>(Ltvu;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsvu;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsvu;->y:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lsvu;->v:Lef80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lsvu;->u:Lypm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p1, v0, Lsvu;->u:Lypm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lsvu;->u:Lypm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ltvu;->d:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/NumberFormat;

    iget v2, p1, Lypm;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lsvu;->u:Lypm;

    const/4 v2, 0x1

    iput v2, v0, Lsvu;->y:I

    iget-object v2, p0, Ltvu;->f:Lef80;

    invoke-virtual {v2, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_1

    goto :goto_6

    :cond_1
    :goto_1
    iget p2, p1, Lypm;->e:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v0, Lsvu;->u:Lypm;

    const/4 p2, 0x2

    iput p2, v0, Lsvu;->y:I

    iget-object p2, p0, Ltvu;->g:Lef80;

    invoke-virtual {p2, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_2

    goto :goto_6

    :cond_2
    :goto_2
    iget-object p2, p1, Lypm;->c:Ljava/lang/String;

    iput-object p1, v0, Lsvu;->u:Lypm;

    const/4 v2, 0x3

    iput v2, v0, Lsvu;->y:I

    iget-object v2, p0, Ltvu;->e:Lef80;

    invoke-virtual {v2, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    iput-object v3, v0, Lsvu;->u:Lypm;

    iget-object p2, p0, Ltvu;->i:Lef80;

    iput-object p2, v0, Lsvu;->v:Lef80;

    const/4 v2, 0x4

    iput v2, v0, Lsvu;->y:I

    iget-object v2, p0, Ltvu;->a:Leso;

    invoke-virtual {v2, p1, v0}, Leso;->g(Lypm;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_4
    iput-object v3, v0, Lsvu;->u:Lypm;

    iput-object v3, v0, Lsvu;->v:Lef80;

    const/4 v2, 0x5

    iput v2, v0, Lsvu;->y:I

    invoke-interface {p1, p2, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lsvu;->u:Lypm;

    const/4 p2, 0x6

    iput p2, v0, Lsvu;->y:I

    iget-object p0, p0, Ltvu;->h:Lef80;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltvu;->j:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lr71;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    iget-object v3, p0, Ltvu;->b:Lj7a;

    invoke-static {v3, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ltvu;->j:Lz880;

    return-void
.end method
