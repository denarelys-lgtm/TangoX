.class public final Lz2h;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:La3h;


# direct methods
.method public constructor <init>(La3h;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lz2h;->y:La3h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lz2h;

    iget-object p0, p0, Lz2h;->y:La3h;

    invoke-direct {v0, p0, p2}, Lz2h;-><init>(La3h;Lmy9;)V

    iput-object p1, v0, Lz2h;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz2h;->w:I

    const/4 v2, 0x0

    iget-object v3, p0, Lz2h;->y:La3h;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    :goto_0
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v4, Lj7a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v4, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lz2h;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast v5, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2h;->x:Ljava/lang/Object;

    check-cast p1, Lj7a;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, Li5n;->B(Lj7a;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, v3, La3h;->u:Lma5;

    if-eqz p1, :cond_4

    iput-object v5, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v1, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lz2h;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    iput v4, p0, Lz2h;->w:I

    invoke-virtual {p1, p0}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Lh2h;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lf2h;

    if-eqz v1, :cond_2

    check-cast p1, Lf2h;

    iput-object v5, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v4, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lz2h;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x2

    iput v1, p0, Lz2h;->w:I

    invoke-virtual {v3, p1, p0}, La3h;->y0(Lf2h;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Ly2h;

    invoke-direct {p1, v1, v3, v2}, Ly2h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;La3h;Lmy9;)V

    iput-object v4, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v1, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput v5, p0, Lz2h;->w:I

    invoke-virtual {v3, p1, p0}, La3h;->q0(Ly2h;Lz2h;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lg2h;

    if-eqz v1, :cond_6

    check-cast p1, Lg2h;

    iput-object v5, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v2, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x4

    iput v1, p0, Lz2h;->w:I

    invoke-virtual {v3, p1, p0}, La3h;->z0(Lg2h;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Ld2h;

    if-eqz p1, :cond_2

    iput-object v5, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v2, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x5

    iput p1, p0, Lz2h;->w:I

    invoke-virtual {v3, p0}, La3h;->x0(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v1, p0, Lz2h;->x:Ljava/lang/Object;

    iput-object v2, p0, Lz2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x6

    iput p1, p0, Lz2h;->w:I

    invoke-virtual {v3, p0}, La3h;->x0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_8
    return-object v0

    :cond_7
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
