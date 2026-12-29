.class public final Lifs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldfs;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "LoadingBodyMorphResourcesUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lifs;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifs;->a:Lkpq;

    iput-object p2, p0, Lifs;->b:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lifs;->c:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ltd3;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhfs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhfs;

    iget v1, v0, Lhfs;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhfs;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfs;

    invoke-direct {v0, p0, p2}, Lhfs;-><init>(Lifs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhfs;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhfs;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lifs;->a:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lhfs;->u:Ltd3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldyi;

    iput-object p1, v0, Lhfs;->u:Ltd3;

    iput v6, v0, Lhfs;->x:I

    invoke-virtual {p2, v0}, Ldyi;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object v3, v0, Lhfs;->u:Ltd3;

    iput v5, v0, Lhfs;->x:I

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldyi;

    iget-object p2, p2, Ldyi;->e:Le50;

    new-instance v2, Lkyq;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lifs;->c:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method
