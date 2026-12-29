.class public final Lav90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzu90;

.field public final b:Lqrj;

.field public final c:Lbv90;

.field public final d:Lkpx;


# direct methods
.method public constructor <init>(Lzu90;Lzj0;Lh530;Lbv90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav90;->a:Lzu90;

    iput-object p3, p0, Lav90;->b:Lqrj;

    iput-object p4, p0, Lav90;->c:Lbv90;

    new-instance p1, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lav90;->d:Lkpx;

    new-instance p1, La280;

    const/16 p3, 0x18

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, p4, p4, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
