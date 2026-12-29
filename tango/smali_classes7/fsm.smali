.class public final Lfsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfsm;->a:Lj7a;

    iput-object p1, p0, Lfsm;->b:Lv6a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfsm;->c:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lfsm;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lzm0;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0, p1}, Lzm0;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lfsm;->a:Lj7a;

    invoke-static {p0, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
