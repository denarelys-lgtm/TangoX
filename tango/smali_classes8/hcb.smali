.class public final Lhcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpsc0;


# instance fields
.field public final synthetic a:Lx36;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lx36;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcb;->a:Lx36;

    iput-object p2, p0, Lhcb;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Luji;)V
    .locals 7

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v1, Lbcb;

    iget v2, p1, Luji;->k:I

    iget v3, p1, Luji;->j:I

    iget-wide v4, p1, Luji;->a:J

    iget-object v6, p0, Lhcb;->b:Ljava/io/File;

    invoke-direct/range {v1 .. v6}, Lbcb;-><init>(IIJLjava/io/File;)V

    iget-object p0, p0, Lhcb;->a:Lx36;

    invoke-virtual {p0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Landroidx/media3/transformer/ExportException;)V
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lhcb;->a:Lx36;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
