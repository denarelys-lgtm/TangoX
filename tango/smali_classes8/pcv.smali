.class public final synthetic Lpcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcv;->a:Ljava/util/function/Supplier;

    iput-boolean p2, p0, Lpcv;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqdv;

    iget-object v1, p0, Lpcv;->a:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletionStage;

    iget-boolean p0, p0, Lpcv;->b:Z

    invoke-direct {v0, v1, p0}, Lqdv;-><init>(Ljava/util/concurrent/CompletionStage;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method
