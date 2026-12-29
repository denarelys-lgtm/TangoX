.class public final Lzgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Laq2;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Llz60;

.field public final j:Lh530;

.field public final k:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LocalDeeplinkHandlersProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzgs;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Laq2;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgs;->a:Laq2;

    iput-object p2, p0, Lzgs;->b:Lkpq;

    iput-object p3, p0, Lzgs;->c:Lkpq;

    iput-object p4, p0, Lzgs;->d:Lkpq;

    iput-object p5, p0, Lzgs;->e:Lkpq;

    iput-object p6, p0, Lzgs;->f:Lkpq;

    iput-object p7, p0, Lzgs;->g:Lkpq;

    iput-object p8, p0, Lzgs;->h:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0xa

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzgs;->i:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lzgs;->j:Lh530;

    new-instance p1, Lt6s;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzgs;->k:Lkotlin/Lazy;

    return-void
.end method
