.class public final Luge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;

.field public final c:Lrec;

.field public final d:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "HealthMonitoring:StateManager"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x1

    invoke-static {v2, v2, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v3

    iput-object v3, p0, Luge;->a:Llz60;

    invoke-static {v2, v2, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v1

    iput-object v1, p0, Luge;->b:Llz60;

    new-instance v1, Lrec;

    invoke-direct {v1, v0}, Lrec;-><init>(Lwqs;)V

    iput-object v1, p0, Luge;->c:Lrec;

    iget-object p1, p1, Lv6a;->f:Luei;

    new-instance v0, Lwmd;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p2, p1, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v1, Lrec;->d:Ljava/lang/Object;

    check-cast p1, Llz60;

    iput-object p1, p0, Luge;->d:Llz60;

    return-void
.end method
