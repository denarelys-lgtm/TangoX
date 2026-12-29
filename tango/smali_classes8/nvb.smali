.class public final Lnvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Ltcc0;)Lnbc0;
    .locals 6

    new-instance v0, Lnbc0;

    iget-object p0, p0, Lnvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpcc0;

    new-instance v3, Lgbc0;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v4, v1, Llvb;->s1:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Llvb;->e5:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lgbc0;-><init>(Lkpq;Lkpq;)V

    new-instance v4, Lx35;

    iget-object v1, v1, Llvb;->C5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2g;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lx35;-><init>(Lc2g;I)V

    invoke-direct {v2, v3, v4}, Lpcc0;-><init>(Lgbc0;Lx35;)V

    iget-object v1, p0, Llvb;->i1:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    iget-object p0, p0, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    invoke-direct {v0, v2, v1, p1, p0}, Lnbc0;-><init>(Lpcc0;Lwfx;Ltcc0;Lv6a;)V

    return-object v0
.end method
