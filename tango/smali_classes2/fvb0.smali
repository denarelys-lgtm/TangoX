.class public final Lfvb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwne0;


# instance fields
.field public final synthetic a:Lgvb0;


# direct methods
.method public constructor <init>(Lgvb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvb0;->a:Lgvb0;

    return-void
.end method


# virtual methods
.method public final c(Ljub0;)V
    .locals 1

    iget-object p0, p0, Lfvb0;->a:Lgvb0;

    iget-object p0, p0, Lgvb0;->f:Lb6w;

    new-instance v0, Lf5i;

    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lfvb0;->a:Lgvb0;

    iget-object p0, p0, Lgvb0;->b:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
