.class public final Leel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lc9u;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Lh1z;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "GalleryAudioPlaybackState"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leel;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc9u;)V
    .locals 1

    sget-object v0, Ldel;->b:Ldel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leel;->a:Lc9u;

    iput-object v0, p0, Leel;->b:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Leel;->c:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Leel;->d:Ll1z;

    new-instance p1, Lh1z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh1z;-><init>(F)V

    iput-object p1, p0, Leel;->e:Lh1z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leel;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Leel;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leel;->a:Lc9u;

    invoke-virtual {v0}, Lc9u;->e()V

    const/4 v0, 0x0

    iget-object v1, p0, Leel;->c:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Leel;->d:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Leel;->e:Lh1z;

    invoke-virtual {v1, v0}, Lh1z;->m(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leel;->f:J

    return-void
.end method

.method public final d(Ll510;)V
    .locals 13

    iget-object v0, p1, Ll510;->a:Ljava/lang/String;

    iget-object v1, p1, Ll510;->c:Ljava/lang/String;

    iget-object p1, p1, Ll510;->d:Ljava/lang/Long;

    invoke-virtual {p0}, Leel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Leel;->d:Ll1z;

    iget-object v4, p0, Leel;->a:Lc9u;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Leel;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Leel;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leel;->e()V

    invoke-virtual {v4}, Lc9u;->c()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Leel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lc9u;->e()V

    const/4 v2, 0x0

    iget-object v5, p0, Leel;->e:Lh1z;

    invoke-virtual {v5, v2}, Lh1z;->m(F)V

    :cond_3
    iget-object v2, p0, Leel;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v5, Ls8i;

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v6, 0x0

    const-class v8, Leel;

    const-string v9, "onComplete"

    const-string v10, "onComplete()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, p0}, Lc9u;->d(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;F)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v7, Leel;->c:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_4
    const-wide/16 p0, 0x0

    :goto_1
    iput-wide p0, v7, Leel;->f:J

    invoke-virtual {v7}, Leel;->e()V

    return-void

    :cond_5
    sget-object p0, Leel;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "toggle: audio playback failed"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v7}, Leel;->c()V

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Leel;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Leel;->a:Lc9u;

    invoke-virtual {v0}, Lc9u;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Leel;->f:J

    :goto_1
    cmp-long v3, v1, v4

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lc9u;->b()J

    move-result-wide v3

    long-to-float v0, v3

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Ldx20;->c(FFF)F

    move-result v0

    iget-object p0, p0, Leel;->e:Lh1z;

    invoke-virtual {p0, v0}, Lh1z;->m(F)V

    :cond_3
    :goto_2
    return-void
.end method
