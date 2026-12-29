.class public final Lfpm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Llz60;


# direct methods
.method public constructor <init>(Lj7a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpm;->a:Lj7a;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfpm;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lvd60;)V
    .locals 3

    new-instance v0, Lgim;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lfpm;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
