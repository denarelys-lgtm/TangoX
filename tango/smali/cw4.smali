.class public final Lcw4;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lfb60;


# instance fields
.field public q:Lzv4;

.field public r:F

.field public s:Le95;

.field public t:Lyu60;

.field public final u:Lrm5;


# direct methods
.method public constructor <init>(FLe95;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput p1, p0, Lcw4;->r:F

    iput-object p2, p0, Lcw4;->s:Le95;

    iput-object p3, p0, Lcw4;->t:Lyu60;

    new-instance p1, Ljf3;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrm5;

    new-instance p3, Lsm5;

    invoke-direct {p3}, Lsm5;-><init>()V

    invoke-direct {p2, p3, p1}, Lrm5;-><init>(Lsm5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p2, p0, Lcw4;->u:Lrm5;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lqb60;)V
    .locals 0

    iget-object p0, p0, Lcw4;->t:Lyu60;

    invoke-static {p1, p0}, Lnb60;->l(Lqb60;Lyu60;)V

    return-void
.end method
