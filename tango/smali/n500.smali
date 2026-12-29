.class public final Ln500;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqy;


# instance fields
.field public a:Ls4u;

.field public final b:Luus;

.field public final c:Lw0o;


# direct methods
.method public constructor <init>(Ls4u;Luus;Lw0o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln500;->a:Ls4u;

    iput-object p2, p0, Ln500;->b:Luus;

    iput-object p3, p0, Ln500;->c:Lw0o;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    iget-object p0, p0, Ln500;->b:Luus;

    invoke-virtual {p0}, Luus;->X()Lemq;

    move-result-object p0

    invoke-interface {p0}, Lemq;->r()Z

    move-result p0

    return p0
.end method
