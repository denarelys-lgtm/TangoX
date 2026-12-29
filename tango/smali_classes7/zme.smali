.class public final Lzme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lir00;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir00;

    const-string v1, "last_visit_url_key"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzme;->c:Lir00;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzme;->a:Lkpq;

    iput-object p1, p0, Lzme;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzme;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lxme;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lxme;-><init>(Lzme;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
