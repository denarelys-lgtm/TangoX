.class public final Ljst;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh6b;

.field public final b:Lest;

.field public final c:I

.field public final d:Ltx9;

.field public final e:Lma5;

.field public final f:Los6;

.field public final g:Lkpx;


# direct methods
.method public constructor <init>(Lh6b;Lest;ILtx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljst;->a:Lh6b;

    iput-object p2, p0, Ljst;->b:Lest;

    iput p3, p0, Ljst;->c:I

    iput-object p4, p0, Ljst;->d:Ltx9;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ljst;->e:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Ljst;->f:Los6;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ljst;->g:Lkpx;

    new-instance p1, List;

    invoke-direct {p1, p0, p3, p2}, List;-><init>(Ljst;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
