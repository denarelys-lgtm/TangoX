.class public final Lvn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lida0;

.field public final b:Landroid/os/Handler;

.field public c:Lsgi;

.field public d:Lwl2;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lwn2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lsgi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvn2;->g:F

    new-instance v0, Lun2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lun2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lwaz;->O(Lida0;)Lida0;

    move-result-object p1

    iput-object p1, p0, Lvn2;->a:Lida0;

    iput-object p3, p0, Lvn2;->c:Lsgi;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvn2;->b:Landroid/os/Handler;

    iput v1, p0, Lvn2;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lvn2;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvn2;->h:Lwn2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvn2;->a:Lida0;

    invoke-interface {v0}, Lida0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lvn2;->h:Lwn2;

    iget-object p0, p0, Lwn2;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lvn2;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lvn2;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lvn2;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lvn2;->g:F

    iget-object p0, p0, Lvn2;->c:Lsgi;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lmka0;->f(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    iget p1, p0, Lvn2;->f:I

    if-ne p1, v1, :cond_8

    iget v2, p0, Lvn2;->e:I

    const/4 v3, -0x1

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    if-ne v2, p2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lvn2;->h:Lwn2;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Luqs;

    invoke-direct {v2, v1, v0}, Luqs;-><init>(IB)V

    sget-object v4, Lwl2;->c:Lwl2;

    iput p1, v2, Luqs;->b:I

    goto :goto_0

    :cond_2
    new-instance p1, Luqs;

    invoke-direct {p1, v1, v0}, Luqs;-><init>(IB)V

    iget v2, v2, Lwn2;->a:I

    iput v2, p1, Luqs;->b:I

    move-object v2, p1

    :goto_0
    iget-object v8, p0, Lvn2;->d:Lwl2;

    if-eqz v8, :cond_3

    iget p1, v8, Lwl2;->a:I

    if-ne p1, v1, :cond_3

    move v9, v1

    goto :goto_1

    :cond_3
    move v9, v0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltn2;

    invoke-direct {v6, p0, v0}, Ltn2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwn2;

    iget v5, v2, Luqs;->b:I

    iget-object v7, p0, Lvn2;->b:Landroid/os/Handler;

    invoke-direct/range {v4 .. v9}, Lwn2;-><init>(ILtn2;Landroid/os/Handler;Lwl2;Z)V

    iput-object v4, p0, Lvn2;->h:Lwn2;

    :goto_2
    iget-object p1, p0, Lvn2;->a:Lida0;

    invoke-interface {p1}, Lida0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lvn2;->h:Lwn2;

    iget-object v0, v0, Lwn2;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, p2}, Lvn2;->b(I)V

    return v1

    :cond_4
    invoke-virtual {p0, v1}, Lvn2;->b(I)V

    return v3

    :cond_5
    if-eq v2, v1, :cond_7

    const/4 p0, 0x3

    if-eq v2, p0, :cond_6

    :goto_3
    return v1

    :cond_6
    return v0

    :cond_7
    return v3

    :cond_8
    invoke-virtual {p0}, Lvn2;->a()V

    invoke-virtual {p0, v0}, Lvn2;->b(I)V

    return v1
.end method
