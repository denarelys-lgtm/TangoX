.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ldsa;)Lmyc0;
    .locals 2

    new-instance p0, Ltm6;

    move-object v0, p1

    check-cast v0, La43;

    iget-object v0, v0, La43;->a:Landroid/content/Context;

    check-cast p1, La43;

    iget-object v1, p1, La43;->b:Ls08;

    iget-object p1, p1, La43;->c:Ls08;

    invoke-direct {p0, v0, v1, p1}, Ltm6;-><init>(Landroid/content/Context;Ls08;Ls08;)V

    return-object p0
.end method
