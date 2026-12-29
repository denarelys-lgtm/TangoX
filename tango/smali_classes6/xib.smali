.class public final Lxib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;
.implements Lan4;
.implements Ledd0;


# instance fields
.field public final a:Lnm4;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lnm4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxib;->a:Lnm4;

    new-instance p1, Lwib;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lxib;->b:Ls120;

    return-void
.end method
