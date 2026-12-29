.class public final Ldsx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lnbv;

.field public static final j:J


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ldka0;

.field public final f:Lv6a;

.field public final g:Lm8w;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "ObsoleteEventsCleaner"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldsx;->i:Lnbv;

    const-wide/32 v0, 0x5265c00

    sput-wide v0, Ldsx;->j:J

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldsx;->a:Lkpq;

    iput-object p3, p0, Ldsx;->b:Lkpq;

    iput-object p4, p0, Ldsx;->c:Lkpq;

    iput-object p5, p0, Ldsx;->d:Lkpq;

    iput-object p6, p0, Ldsx;->e:Ldka0;

    iput-object p1, p0, Ldsx;->f:Lv6a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ldsx;->g:Lm8w;

    new-instance p1, Ldax;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldsx;->h:Lkotlin/Lazy;

    return-void
.end method
