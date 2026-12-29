.class public final Lqpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public a:Z

.field public final synthetic b:Lumu;


# direct methods
.method public constructor <init>(Lumu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpr;->b:Lumu;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lqpr;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqpr;->b:Lumu;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqpr;->a:Z

    :cond_0
    return-void
.end method
