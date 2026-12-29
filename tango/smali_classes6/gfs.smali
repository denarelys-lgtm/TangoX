.class public final Lgfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldfs;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "LoadingBanubaResourcesUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgfs;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfs;->a:Lkpq;

    iput-object p2, p0, Lgfs;->b:Lkpq;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgfs;->c:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgfs;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ltd3;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lffs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lffs;

    iget v1, v0, Lffs;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lffs;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lffs;

    invoke-direct {v0, p0, p2}, Lffs;-><init>(Lgfs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lffs;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lffs;->y:I

    iget-object v3, p0, Lgfs;->a:Lkpq;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lffs;->v:Ldyi;

    iget-object v2, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldyi;

    iput-object p1, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lffs;->v:Ldyi;

    iput v7, v0, Lffs;->y:I

    iget-object v2, p2, Ldyi;->b:Ljbt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldr3;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lwfs;->c:Lwfs;

    if-ne v2, v9, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    iput-object p1, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lffs;->v:Ldyi;

    iput v6, v0, Lffs;->y:I

    iget-object p2, p2, Ldyi;->b:Ljbt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ldr3;->d(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v8, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lffs;->v:Ldyi;

    iput v5, v0, Lffs;->y:I

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldyi;

    iget-object p2, p2, Ldyi;->d:Lef80;

    new-instance v2, Lkyq;

    invoke-direct {v2, v4, p0, p1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v1

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Lffs;->u:Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lffs;->v:Ldyi;

    iput v4, v0, Lffs;->y:I

    iget-object p0, p0, Lgfs;->d:Lef80;

    invoke-virtual {p0, v8, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lgfs;->d:Lef80;

    return-object p0
.end method
