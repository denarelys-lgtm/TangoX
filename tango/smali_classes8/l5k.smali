.class public abstract Ll5k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field protected final source:Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lazj;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lazj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll5k;->source:Lazj;

    return-void
.end method


# virtual methods
.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ll5k;->source:Lazj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
