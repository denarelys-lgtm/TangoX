.class public final Lzm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhv8;

.field public final c:Landroid/media/AudioManager;

.field public final d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/media/AudioFocusRequest;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhv8;Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm2;->a:Landroid/content/Context;

    iput-object p2, p0, Lzm2;->b:Lhv8;

    iput-object p3, p0, Lzm2;->c:Landroid/media/AudioManager;

    iput-object p4, p0, Lzm2;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 p1, 0x3

    iput p1, p0, Lzm2;->i:I

    const/4 p1, 0x2

    iput p1, p0, Lzm2;->j:I

    iput p1, p0, Lzm2;->k:I

    const/4 p1, 0x1

    iput p1, p0, Lzm2;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lzm2;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    iget-object p0, p0, Lzm2;->c:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method
