.class public abstract Lofv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field protected final source:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lscv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lofv;->source:Lscv;

    return-void
.end method


# virtual methods
.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lofv;->source:Lscv;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
