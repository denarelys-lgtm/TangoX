.class public final Lk580;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lx030;

.field public final b:Lz480;

.field public final c:Ljh6;

.field public final d:Llz60;

.field public final e:Lj7a;

.field public final f:Ldka0;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "SpecialsInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk580;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lx030;Lz480;Ljh6;Llz60;Lj7a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk580;->a:Lx030;

    iput-object p2, p0, Lk580;->b:Lz480;

    iput-object p3, p0, Lk580;->c:Ljh6;

    iput-object p4, p0, Lk580;->d:Llz60;

    iput-object p5, p0, Lk580;->e:Lj7a;

    iput-object p6, p0, Lk580;->f:Ldka0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lk580;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Le580;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Le580;-><init>(Lk580;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p5, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Le580;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Le580;-><init>(Lk580;Lmy9;I)V

    invoke-static {p5, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
