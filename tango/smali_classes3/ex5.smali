.class public final Lex5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lj5r;

.field public final g:Lj7a;

.field public final h:Lv6a;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "CameraCharacteristicsTracker"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lex5;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj5r;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex5;->a:Lkpq;

    iput-object p2, p0, Lex5;->b:Lkpq;

    iput-object p3, p0, Lex5;->c:Lkpq;

    iput-object p4, p0, Lex5;->d:Lkpq;

    iput-object p5, p0, Lex5;->e:Lkpq;

    iput-object p6, p0, Lex5;->f:Lj5r;

    iput-object p7, p0, Lex5;->g:Lj7a;

    iput-object p8, p0, Lex5;->h:Lv6a;

    new-instance p1, Lcx5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcx5;-><init>(Lex5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lex5;->i:Lkotlin/Lazy;

    new-instance p1, Lcx5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcx5;-><init>(Lex5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lex5;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lex5;->f:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ldx5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldx5;-><init>(Lex5;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
