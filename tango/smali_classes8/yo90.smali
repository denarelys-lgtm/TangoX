.class public final Lyo90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo90;->a:Lkpq;

    iput-object p2, p0, Lyo90;->b:Lkpq;

    iput-object p3, p0, Lyo90;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lj5r;Lx4f0;)V
    .locals 3

    iget-object v0, p0, Lyo90;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4f0;

    invoke-virtual {v0, p2}, Lu4f0;->a(Lx4f0;)Lss6;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lop80;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, p0}, Lop80;-><init>(Lj5r;Lss6;Lmy9;Lyo90;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
