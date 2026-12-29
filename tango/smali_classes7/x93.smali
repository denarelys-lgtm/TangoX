.class public final Lx93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfts;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;


# direct methods
.method public constructor <init>(Lkpq;Lfts;Lkpq;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->a:Lkpq;

    iput-object p2, p0, Lx93;->b:Lfts;

    iput-object p3, p0, Lx93;->c:Lkpq;

    iput-object p4, p0, Lx93;->d:Lkpq;

    iput-object p5, p0, Lx93;->e:Lj7a;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lu12;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lx93;->e:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
