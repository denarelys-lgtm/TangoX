.class public final Laix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/app/PendingIntent;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a(IZ)V
    .locals 1

    iget v0, p0, Laix;->e:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Laix;->e:I

    return-void

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Laix;->e:I

    return-void
.end method
