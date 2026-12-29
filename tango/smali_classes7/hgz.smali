.class public final Lhgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lgdz;

.field public b:Lhel;

.field public c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lgdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgz;->a:Lgdz;

    sget-object p1, Lyqh;->a:Lyqh;

    iput-object p1, p0, Lhgz;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 3

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lg8x;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
