.class public final Ljvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lwqs;)Ltle;
    .locals 1

    new-instance v0, Ltle;

    iget-object p0, p0, Ljvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object p0, p0, Llvb;->m2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-direct {v0, p0, p1}, Ltle;-><init>(Lk2o;Lwqs;)V

    return-object v0
.end method
