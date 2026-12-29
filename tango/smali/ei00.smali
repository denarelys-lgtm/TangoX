.class public final Lei00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Ly000;


# direct methods
.method public constructor <init>(Ly000;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei00;->a:Ly000;

    return-void
.end method


# virtual methods
.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lei00;->a:Ly000;

    iget-object p0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Lisu;

    invoke-virtual {p0}, Lisu;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lisu;->i:Lgsu;

    invoke-interface {p0}, Lo370;->dismiss()V

    :cond_0
    return-void
.end method
