.class public final Ll3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Lkpq;

.field public final b:Lwfx;

.field public final c:Lj7a;

.field public volatile d:I

.field public e:I


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3p;->a:Lkpq;

    iput-object p3, p0, Ll3p;->b:Lwfx;

    iput-object p1, p0, Ll3p;->c:Lj7a;

    const/4 p1, 0x1

    iput p1, p0, Ll3p;->d:I

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lmsn;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ll3p;->c:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
