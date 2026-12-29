.class public final Lrib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# instance fields
.field public final a:Lq71;

.field public final b:Lgo2;


# direct methods
.method public constructor <init>(Lq71;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrib;->a:Lq71;

    new-instance p1, Lgo2;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrib;->b:Lgo2;

    return-void
.end method


# virtual methods
.method public final n()Ldrf;
    .locals 0

    iget-object p0, p0, Lrib;->a:Lq71;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->n()Ldrf;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final q()Lssf;
    .locals 0

    iget-object p0, p0, Lrib;->a:Lq71;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q()Lssf;

    move-result-object p0

    return-object p0
.end method
