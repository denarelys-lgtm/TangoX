.class public final Lngi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsgi;


# direct methods
.method public constructor <init>(Lsgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi;->a:Lsgi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lngi;->a:Lsgi;

    iget-boolean v0, p0, Lsgi;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgi;->B:Lsr50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lsgi;->R:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmka0;->f(I)V

    :cond_1
    return-void
.end method
