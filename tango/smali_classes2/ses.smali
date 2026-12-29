.class public final Lses;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final a:Loes;

.field public final b:Lpes;

.field public c:Z


# direct methods
.method public constructor <init>(Loes;Lpes;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lses;->c:Z

    iput-object p1, p0, Lses;->a:Loes;

    iput-object p2, p0, Lses;->b:Lpes;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lses;->c:Z

    iget-object v0, p0, Lses;->b:Lpes;

    iget-object p0, p0, Lses;->a:Loes;

    invoke-interface {v0, p0, p1}, Lpes;->onLoadFinished(Loes;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lses;->b:Lpes;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
