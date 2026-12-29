.class public final Lsa30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lcom/banuba/android/sdk/camera/o;

.field public final e:Lp51;

.field public final f:Lefr;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/util/Size;

.field public i:Lufu;

.field public final j:Lic70;

.field public k:Lt3g0;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FLcom/banuba/android/sdk/camera/o;Lp51;Landroid/util/Size;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsa30;->l:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsa30;->m:Z

    iput-object p1, p0, Lsa30;->a:Ljava/lang/String;

    iput p2, p0, Lsa30;->c:F

    iput-object p3, p0, Lsa30;->d:Lcom/banuba/android/sdk/camera/o;

    iput-object p4, p0, Lsa30;->e:Lp51;

    iput-object p5, p0, Lsa30;->h:Landroid/util/Size;

    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p7, p0, Lsa30;->g:Ljava/util/ArrayList;

    const-string p2, ".wav"

    invoke-static {p1, p2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsa30;->b:Ljava/lang/String;

    new-instance p2, Lic70;

    invoke-direct {p2, p1, p6}, Lic70;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lsa30;->j:Lic70;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsa30;->b:Ljava/lang/String;

    iput-object p1, p0, Lsa30;->j:Lic70;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lsa30;->g:Ljava/util/ArrayList;

    :goto_0
    new-instance p1, Lefr;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0, p7}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lsa30;->f:Lefr;

    return-void
.end method
