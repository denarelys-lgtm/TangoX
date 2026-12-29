.class public final Ly4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Ln5l;

.field public b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public constructor <init>(Ln5l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4l;->a:Ln5l;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lkgk;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
