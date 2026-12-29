.class public final Lidy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;


# instance fields
.field public final a:Lm8s;

.field public final b:Lmn60;

.field public final c:Lhdy;

.field public final d:Lnzw;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lm8s;Lmn60;Lhdy;Lnzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidy;->a:Lm8s;

    iput-object p2, p0, Lidy;->b:Lmn60;

    iput-object p3, p0, Lidy;->c:Lhdy;

    iput-object p4, p0, Lidy;->d:Lnzw;

    new-instance p1, Lwqs;

    const-string p2, "OneOnOneRewardController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lidy;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object v0, p0, Lidy;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lg8x;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
