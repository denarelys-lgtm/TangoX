.class public final Ltgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk3j;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgde;

    iget-object p1, p1, Lgde;->a:Lk3j;

    iput-object p1, p0, Ltgs;->a:Lk3j;

    return-void
.end method
