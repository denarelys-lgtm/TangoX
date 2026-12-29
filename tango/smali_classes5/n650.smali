.class public final Ln650;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lm650;

.field public b:Lrk5;

.field public c:I


# direct methods
.method public constructor <init>(Lo650;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm650;

    invoke-direct {v0, p1}, Lm650;-><init>(Lcl5;)V

    iput-object v0, p0, Ln650;->a:Lm650;

    invoke-virtual {v0}, Lm650;->a()Lhdr;

    move-result-object v0

    new-instance v1, Lrk5;

    invoke-direct {v1, v0}, Lrk5;-><init>(Lhdr;)V

    iput-object v1, p0, Ln650;->b:Lrk5;

    iget p1, p1, Lo650;->b:I

    iput p1, p0, Ln650;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Ln650;->c:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln650;->b:Lrk5;

    invoke-virtual {v0}, Lrk5;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln650;->a:Lm650;

    invoke-virtual {v0}, Lm650;->a()Lhdr;

    move-result-object v0

    new-instance v1, Lrk5;

    invoke-direct {v1, v0}, Lrk5;-><init>(Lhdr;)V

    iput-object v1, p0, Ln650;->b:Lrk5;

    :cond_0
    iget v0, p0, Ln650;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln650;->c:I

    iget-object p0, p0, Ln650;->b:Lrk5;

    invoke-virtual {p0}, Lrk5;->a()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
