.class public final Lzbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:[F

.field public b:Llbl;

.field public c:Llbl;

.field public d:Lmbl;

.field public e:Lmbl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lzbl;->a:[F

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lzbl;->b:Llbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llbl;->release()V

    :cond_0
    iget-object v0, p0, Lzbl;->c:Llbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llbl;->release()V

    :cond_1
    iget-object v0, p0, Lzbl;->d:Lmbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmbl;->release()V

    :cond_2
    iget-object p0, p0, Lzbl;->e:Lmbl;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmbl;->release()V

    :cond_3
    return-void
.end method
