.class public final Lidg0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqlg0;

.field public final b:Lc3d0;

.field public final c:Ldeg0;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lidg0;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lqlg0;Landroid/widget/ImageView;Lc3d0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidg0;->a:Lqlg0;

    iput-object p3, p0, Lidg0;->b:Lc3d0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p3, Ldeg0;

    iget-object p1, p1, Lqlg0;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p0, p2, p1}, Ldeg0;-><init>(Lidg0;Landroid/widget/ImageView;Ljava/lang/ref/ReferenceQueue;)V

    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lidg0;->c:Ldeg0;

    iput p4, p0, Lidg0;->d:I

    iput-object p5, p0, Lidg0;->e:Ljava/lang/String;

    iput-object p0, p0, Lidg0;->f:Lidg0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lidg0;->c:Ldeg0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
