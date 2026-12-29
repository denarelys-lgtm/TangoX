.class public final synthetic Lrcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lscv;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(ILscv;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrcv;->a:Lscv;

    iput p1, p0, Lrcv;->b:I

    iput-object p3, p0, Lrcv;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqcv;

    iget v1, p0, Lrcv;->b:I

    iget-object v2, p0, Lrcv;->c:Ljava/util/function/Function;

    invoke-direct {v0, v1, v2}, Lqcv;-><init>(ILjava/util/function/Function;)V

    iget-object p0, p0, Lrcv;->a:Lscv;

    invoke-virtual {p0, v0}, Lscv;->repeatWhen(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    invoke-virtual {p0}, Lazj;->next()Lscv;

    move-result-object p0

    return-object p0
.end method
