.class public final Ljid;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lcjl;

.field public B:Lcjl;

.field public C:Lcjl;

.field public D:Lcjl;

.field public E:Lcjl;

.field public F:Lcjl;

.field public G:Lcjl;

.field public H:Lcjl;

.field public I:Lcjl;

.field public J:Lcjl;

.field public K:Lcjl;

.field public L:Lcjl;

.field public M:Lcjl;

.field public N:Lcjl;

.field public O:I

.field public P:Z

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lnid;

.field public S:I

.field public u:Landroid/os/Bundle;

.field public v:Lxni;

.field public w:Liln;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnid;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljid;->R:Lnid;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljid;->Q:Ljava/lang/Object;

    iget p1, p0, Ljid;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljid;->S:I

    iget-object p1, p0, Ljid;->R:Lnid;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnid;->j(Landroid/os/Bundle;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
