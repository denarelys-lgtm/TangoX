.class public final Lceo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhxz;

.field public final b:Lgd40;

.field public final c:Lbu;

.field public final d:Ljava/lang/String;

.field public final e:Lceo;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lhxz;Landroid/widget/ImageView;Lgd40;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceo;->a:Lhxz;

    iput-object p3, p0, Lceo;->b:Lgd40;

    new-instance p3, Lbu;

    iget-object p1, p1, Lhxz;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p0, p2, p1}, Lbu;-><init>(Lceo;Landroid/widget/ImageView;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lceo;->c:Lbu;

    iput-object p4, p0, Lceo;->d:Ljava/lang/String;

    iput-object p0, p0, Lceo;->e:Lceo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lceo;->c:Lbu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
