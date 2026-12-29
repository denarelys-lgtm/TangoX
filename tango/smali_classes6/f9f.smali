.class public final Lf9f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:[Ljava/lang/Object;

.field public v:[Ljava/lang/Object;

.field public w:I

.field public x:I

.field public final synthetic y:Lftj;

.field public final synthetic z:Lq9f;


# direct methods
.method public constructor <init>(Lftj;Lq9f;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf9f;->y:Lftj;

    iput-object p2, p0, Lf9f;->z:Lq9f;

    iput-object p3, p0, Lf9f;->A:Ljava/lang/String;

    iput-object p4, p0, Lf9f;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lf9f;

    iget-object v3, p0, Lf9f;->A:Ljava/lang/String;

    iget-object v4, p0, Lf9f;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lf9f;->y:Lftj;

    iget-object v2, p0, Lf9f;->z:Lq9f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf9f;-><init>(Lftj;Lq9f;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lf9f;->z:Lq9f;

    iget-object v1, v0, Lq9f;->t:Lm7f;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lf9f;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v3, p0, Lf9f;->w:I

    iget-object v8, p0, Lf9f;->v:[Ljava/lang/Object;

    check-cast v8, [Lqrj;

    iget-object v9, p0, Lf9f;->u:[Ljava/lang/Object;

    check-cast v9, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/16 p1, 0x9

    new-array v8, p1, [Lqrj;

    iget-object p1, p0, Lf9f;->y:Lftj;

    aput-object p1, v8, v7

    iget-object p1, v0, Lq9f;->B:Lef80;

    aput-object p1, v8, v6

    iget-object p1, v0, Lq9f;->z:Lqrj;

    iput-object v8, p0, Lf9f;->u:[Ljava/lang/Object;

    iput-object v8, p0, Lf9f;->v:[Ljava/lang/Object;

    iput v5, p0, Lf9f;->w:I

    iput v6, p0, Lf9f;->x:I

    new-instance v3, Lfw0;

    const/16 v9, 0x13

    iget-object v10, p0, Lf9f;->A:Ljava/lang/String;

    invoke-direct {v3, v0, v10, v4, v9}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v3

    new-instance v9, Lo23;

    const/16 v10, 0xa

    invoke-direct {v9, v4, v3, v10}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v9}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    move-object v9, v8

    :goto_0
    aput-object p1, v8, v3

    const/4 p1, 0x3

    iget-object v3, v0, Lq9f;->A:Lef80;

    aput-object v3, v9, p1

    iget-object p1, v0, Lq9f;->x:Llz60;

    const/4 v3, 0x4

    aput-object p1, v9, v3

    iget-object p1, p0, Lf9f;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lqrj;

    const/4 v8, 0x7

    if-nez p1, :cond_4

    new-instance p1, Lfe2;

    invoke-direct {p1, v7, v7, v7}, Lfe2;-><init>(ZZZ)V

    new-instance v10, Lalj;

    invoke-direct {v10, p1, v8}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p1, v10

    :cond_4
    const/4 v10, 0x5

    aput-object p1, v9, v10

    const/4 p1, 0x6

    iget-object v10, v0, Lq9f;->y:Llz60;

    aput-object v10, v9, p1

    iget-object p1, v1, Lm7f;->b:Ldd2;

    const-string v10, "profile.v3.enabled"

    check-cast p1, Lgd2;

    invoke-virtual {p1, v10, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    aput-object p1, v9, v8

    iget-object p1, v1, Lm7f;->b:Ldd2;

    const-string v1, "profile.menu.send.gift.enabled"

    check-cast p1, Lgd2;

    invoke-virtual {p1, v1, v7}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    const/16 v1, 0x8

    aput-object p1, v9, v1

    new-instance p1, Le9f;

    invoke-direct {p1, v0, v7}, Le9f;-><init>(Lq9f;I)V

    iput-object v4, p0, Lf9f;->u:[Ljava/lang/Object;

    iput-object v4, p0, Lf9f;->v:[Ljava/lang/Object;

    iput v5, p0, Lf9f;->x:I

    new-instance v1, Lsl5;

    invoke-direct {v1, v9, v3}, Lsl5;-><init>([Lqrj;I)V

    new-instance v3, Llk2;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v0, v5}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p0, p1, v3, v1, v9}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
