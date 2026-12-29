.class public final Ljzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkup;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lpzg;

.field public final d:Lfrg;

.field public final e:Lv6a;

.field public final f:Ljava/util/Map;

.field public final g:Lef4;

.field public final h:Lwqs;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkup;Lcom/sgiggle/app/config/ConfigValuesProvider;Lpzg;Lfrg;Lv6a;)V
    .locals 2

    new-instance v0, Ll52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljzg;->a:Lkup;

    iput-object p3, p0, Ljzg;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p4, p0, Ljzg;->c:Lpzg;

    iput-object p5, p0, Ljzg;->d:Lfrg;

    iput-object p6, p0, Ljzg;->e:Lv6a;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Ljzg;->f:Ljava/util/Map;

    new-instance p2, Lef4;

    invoke-direct {p2, p1}, Lef4;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljzg;->g:Lef4;

    new-instance p1, Lwqs;

    const-string p2, "DownloadableAnimationsRepositoryImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljzg;->h:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljzg;->e:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lqtf;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v2, v3}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ldg4;
    .locals 0

    iget-object p0, p0, Ljzg;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldg4;

    return-object p0
.end method
