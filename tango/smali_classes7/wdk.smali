.class public final Lwdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbr;


# instance fields
.field public final a:J

.field public final b:Lgbe;

.field public final c:Lef80;

.field public final d:Lef80;

.field public final e:Lj530;

.field public f:Lz880;


# direct methods
.method public constructor <init>(JLgn50;Lgbe;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwdk;->a:J

    iput-object p4, p0, Lwdk;->b:Lgbe;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lwdk;->c:Lef80;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lwdk;->d:Lef80;

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance p2, Lfy;

    const/16 v1, 0xb

    const/4 v2, 0x3

    invoke-direct {p2, v2, v1, p1}, Lfy;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v3, 0xe

    invoke-direct {v1, v0, p4, p2, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Li170;->b:Ltd80;

    sget-object p4, Lecr;->a:Lecr;

    invoke-static {v1, p3, p2, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lwdk;->e:Lj530;

    new-instance p2, Lg8h;

    const/16 p4, 0x19

    invoke-direct {p2, p0, p1, p4}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p1, p1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lwdk;->f:Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lpc8;Z)V
    .locals 2

    iget-object p1, p1, Lpc8;->d:Lbes;

    iget-object p1, p1, Lbes;->a:Laes;

    sget-object p2, Lyds;->b:Lyds;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :cond_0
    iget-object p2, p0, Lwdk;->d:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lwdk;->e:Lj530;

    return-object p0
.end method
