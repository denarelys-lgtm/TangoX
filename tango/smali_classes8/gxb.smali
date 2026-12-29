.class public final Lgxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrif0;


# instance fields
.field public final a:Lmif0;

.field public final b:Lswb;


# direct methods
.method public constructor <init>(Laic0;Lmif0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgxb;->a:Lmif0;

    new-instance p1, Lswb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgxb;->b:Lswb;

    return-void
.end method


# virtual methods
.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lgxb;->a:Lmif0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Llq10;
    .locals 0

    iget-object p0, p0, Lgxb;->a:Lmif0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final x()Lldf0;
    .locals 0

    iget-object p0, p0, Lgxb;->a:Lmif0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->x()Lldf0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
