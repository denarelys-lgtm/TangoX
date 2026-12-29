.class public final synthetic Lk900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmka0;


# direct methods
.method public synthetic constructor <init>(Lmka0;I)V
    .locals 0

    iput p2, p0, Lk900;->a:I

    iput-object p1, p0, Lk900;->b:Lmka0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lk900;->a:I

    iget-object p0, p0, Lk900;->b:Lmka0;

    invoke-virtual {p0, p1}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
