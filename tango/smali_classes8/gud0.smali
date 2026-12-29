.class public final Lgud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj7a;

.field public final c:Lwqs;

.field public final d:Llz60;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgud0;->a:Lkpq;

    iput-object p1, p0, Lgud0;->b:Lj7a;

    new-instance p1, Lwqs;

    const-string p2, "UserSettingsUpdateNotifier"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgud0;->c:Lwqs;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgud0;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lhdd0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lgud0;->b:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
