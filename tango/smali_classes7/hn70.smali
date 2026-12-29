.class public final Lhn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeu;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lt120;

.field public final c:Lt120;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lt120;Lt120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn70;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhn70;->b:Lt120;

    iput-object p3, p0, Lhn70;->c:Lt120;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgn70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgn70;

    iget v1, v0, Lgn70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgn70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgn70;

    invoke-direct {v0, p0, p1}, Lgn70;-><init>(Lhn70;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgn70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgn70;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p2, v0, Lgn70;->v:Ljau;

    iget-object p3, v0, Lgn70;->u:Lltu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v0, Lgn70;->u:Lltu;

    iput-object p2, v0, Lgn70;->v:Ljau;

    iput v5, v0, Lgn70;->y:I

    iget-object p1, p0, Lhn70;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lhn70;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzeu;

    iput-object v6, v0, Lgn70;->u:Lltu;

    iput-object v6, v0, Lgn70;->v:Ljau;

    iput v4, v0, Lgn70;->y:I

    invoke-interface {p0, v0, p2, p3}, Lzeu;->a(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lhn70;->c:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzeu;

    iput-object v6, v0, Lgn70;->u:Lltu;

    iput-object v6, v0, Lgn70;->v:Ljau;

    iput v3, v0, Lgn70;->y:I

    invoke-interface {p0, v0, p2, p3}, Lzeu;->a(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method
