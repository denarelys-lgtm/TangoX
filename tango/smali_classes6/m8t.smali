.class public final Lm8t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lz8t;

.field public final synthetic v:Lj5r;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Ld7w;


# direct methods
.method public constructor <init>(Lz8t;Lj5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm8t;->u:Lz8t;

    iput-object p2, p0, Lm8t;->v:Lj5r;

    iput-object p3, p0, Lm8t;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lm8t;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lm8t;->y:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lm8t;->z:Ld7w;

    iput-object p7, p0, Lm8t;->A:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lm8t;->B:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lm8t;

    iget-object v7, p0, Lm8t;->A:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lm8t;->B:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lm8t;->u:Lz8t;

    iget-object v2, p0, Lm8t;->v:Lj5r;

    iget-object v3, p0, Lm8t;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lm8t;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lm8t;->y:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lm8t;->z:Ld7w;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lm8t;-><init>(Lz8t;Lj5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lm8t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm8t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lm8t;->u:Lz8t;

    iget-object v2, p1, Lz8t;->Z0:Los6;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v1, p0, Lm8t;->v:Lj5r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lqx1;

    const/4 v3, 0x0

    iget-object v4, p0, Lm8t;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lm8t;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lm8t;->y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lm8t;->z:Ld7w;

    iget-object v8, p0, Lm8t;->A:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lm8t;->B:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v9}, Lqx1;-><init>(Lj5r;Lqrj;Lmy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
