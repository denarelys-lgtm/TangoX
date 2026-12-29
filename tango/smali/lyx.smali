.class public final Llyx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/Image;

.field public final b:Lcom/banuba/sdk/offscreen/ImageOrientation;

.field public final c:J

.field public final d:Lhox;


# direct methods
.method public constructor <init>(Landroid/media/Image;Lcom/banuba/sdk/offscreen/ImageOrientation;Lhox;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyx;->a:Landroid/media/Image;

    iput-object p2, p0, Llyx;->b:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iput-object p3, p0, Llyx;->d:Lhox;

    iput-wide p4, p0, Llyx;->c:J

    return-void
.end method
