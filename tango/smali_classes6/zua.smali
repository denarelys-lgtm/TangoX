.class public final Lzua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;


# instance fields
.field public final a:Lm8s;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lmn60;

.field public final d:Lxva;

.field public final e:Lvlm;

.field public final f:Lpva;

.field public final g:Ldxa;

.field public final h:Lsua;

.field public final i:Lwqs;


# direct methods
.method public constructor <init>(Lm8s;Landroidx/fragment/app/y;Lmn60;Lxva;Lvlm;Lpva;Ldxa;Lsua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzua;->a:Lm8s;

    iput-object p2, p0, Lzua;->b:Landroidx/fragment/app/y;

    iput-object p3, p0, Lzua;->c:Lmn60;

    iput-object p4, p0, Lzua;->d:Lxva;

    iput-object p5, p0, Lzua;->e:Lvlm;

    iput-object p6, p0, Lzua;->f:Lpva;

    iput-object p7, p0, Lzua;->g:Ldxa;

    iput-object p8, p0, Lzua;->h:Lsua;

    new-instance p1, Lwqs;

    const-string p2, "CreatorStoreController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzua;->i:Lwqs;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object v0, p0, Lzua;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxia;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxia;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
