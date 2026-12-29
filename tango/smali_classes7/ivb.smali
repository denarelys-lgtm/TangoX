.class public final Livb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmr00;
    .locals 1

    new-instance v0, Lmr00;

    iget-object p0, p0, Livb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object p0, p0, Llvb;->c1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    invoke-direct {v0, p0, p1}, Lmr00;-><init>(Lxz60;Ljava/lang/String;)V

    return-object v0
.end method
