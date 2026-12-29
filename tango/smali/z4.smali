.class public final Lz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lrr60;

.field public final b:Lncr;


# direct methods
.method public constructor <init>(Lrr60;Lncr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4;->a:Lrr60;

    iput-object p2, p0, Lz4;->b:Lncr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz4;->a:Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4;->b:Lncr;

    invoke-static {v0}, Lj5;->e(Lncr;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj5;->f:Lj5n;

    iget-object v2, p0, Lz4;->a:Lrr60;

    invoke-virtual {v1, v2, p0, v0}, Lj5n;->u(Lj5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz4;->a:Lrr60;

    invoke-static {p0}, Lj5;->b(Lj5;)V

    :cond_1
    :goto_0
    return-void
.end method
