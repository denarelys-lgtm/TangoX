.class public final Lry60;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lolf;

.field public final S0:Llbi;


# direct methods
.method public constructor <init>(Lolf;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lry60;->R0:Lolf;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lry60;->S0:Llbi;

    new-instance p1, Lku50;

    const/16 p2, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
