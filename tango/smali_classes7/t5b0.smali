.class public final Lt5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd30;


# instance fields
.field public final a:Lme/tango/media/srt/pool/TangoPlayerController;

.field public final b:Lw5b0;

.field public final c:Landroid/view/ViewGroup;

.field public final d:[Landroid/view/View;

.field public final synthetic e:Lz5b0;


# direct methods
.method public constructor <init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5b0;->e:Lz5b0;

    iput-object p2, p0, Lt5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    iput-object p3, p0, Lt5b0;->b:Lw5b0;

    iput-object p4, p0, Lt5b0;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lt5b0;->d:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lixa0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lixa0;-><init>(I)V

    iget-object v1, p0, Lt5b0;->c:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, p1}, Lpj60;->m(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lt5b0;->d:[Landroid/view/View;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v0, p0, Lt5b0;->e:Lz5b0;

    iget-object v2, p0, Lt5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object p0, p0, Lt5b0;->b:Lw5b0;

    invoke-virtual {v0, v2, p0, v1, p1}, Lz5b0;->m(Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method
