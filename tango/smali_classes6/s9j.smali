.class public final Ls9j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Lh530;

.field public final c:Lmw3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ls9j;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Ls9j;->b:Lh530;

    new-instance v1, Lmw3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmw3;-><init>(Lh530;I)V

    iput-object v1, p0, Ls9j;->c:Lmw3;

    return-void
.end method


# virtual methods
.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Z)V

    invoke-virtual {p0, v0, p2}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lz9j;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls9j;->a:Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
