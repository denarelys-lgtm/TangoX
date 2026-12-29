.class public Laog;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lg1g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lq9g;-><init>(Lg1g0;)V

    instance-of p1, p1, Lb1o;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lq9g;->e:I

    return-void

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lq9g;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lq9g;->j:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9g;->j:Z

    iput p1, p0, Lq9g;->g:I

    iget-object p0, p0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9g;

    invoke-interface {p1, p1}, Ll9g;->a(Ll9g;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
