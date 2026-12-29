.class public final Ln1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvzi;

.field public final b:Lv6a;

.field public final c:Lef80;

.field public final d:Lef80;


# direct methods
.method public constructor <init>(Lvzi;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1j;->a:Lvzi;

    iput-object p2, p0, Ln1j;->b:Lv6a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ln1j;->c:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ln1j;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 5

    new-instance v0, Lm1j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1j;-><init>(Ln1j;Lmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    iget-object v3, p0, Ln1j;->d:Lef80;

    iget-object v4, p0, Ln1j;->c:Lef80;

    invoke-direct {v1, v3, v4, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ln1j;->b:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method
