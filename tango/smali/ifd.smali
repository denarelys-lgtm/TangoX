.class public final Lifd;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljfd;


# direct methods
.method public constructor <init>(Ljfd;)V
    .locals 0

    iput-object p1, p0, Lifd;->a:Ljfd;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lifd;->a:Ljfd;

    iget-object p2, p0, Ljfd;->c:Lkfd;

    iget-object p2, p2, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljfd;->c:Lkfd;

    iget-object p1, p0, Lkfd;->s:Lnto;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lkfd;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lf6u;

    iget-object p0, p0, Lo6u;->G:Lngi;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lngi;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lifd;->a:Ljfd;

    iget-object v0, p0, Ljfd;->c:Lkfd;

    iget-object v0, v0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljfd;->c:Lkfd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkfd;->T:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lifd;->a:Ljfd;

    iget-object v0, p0, Ljfd;->c:Lkfd;

    iget-object v0, v0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljfd;->c:Lkfd;

    iget-object p1, p0, Lkfd;->s:Lnto;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lkfd;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lf6u;

    iget-object p0, p0, Lo6u;->G:Lngi;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lngi;->a()V

    :cond_1
    :goto_0
    return-void
.end method
