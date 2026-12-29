.class public final Lmi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyxx;

.field public final c:Ljk40;

.field public final d:Ljfn;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method public constructor <init>(Lj7a;Lhkq;Ll8d0;Ljava/lang/String;Lyxx;Ljk40;Lf99;Ljfn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmi7;->a:Ljava/lang/String;

    iput-object p5, p0, Lmi7;->b:Lyxx;

    iput-object p6, p0, Lmi7;->c:Ljk40;

    iput-object p8, p0, Lmi7;->d:Ljfn;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lmi7;->e:Lef80;

    iget-object p6, p7, Lf99;->c:Lef80;

    new-instance p7, Lq64;

    const/16 p8, 0xf

    invoke-direct {p7, p8, p6, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, Ll8d0;->b()Lqrj;

    move-result-object p3

    new-instance p6, Ltz0;

    const/16 p8, 0x8

    const/4 v0, 0x2

    invoke-direct {p6, v0, p8, p4}, Ltz0;-><init>(IILmy9;)V

    new-instance p8, Lftj;

    invoke-direct {p8, p3, p6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lhkq;->c()Lqrj;

    move-result-object p2

    new-instance p3, Ltz0;

    const/4 p6, 0x7

    invoke-direct {p3, v0, p6, p4}, Ltz0;-><init>(IILmy9;)V

    new-instance p6, Lftj;

    invoke-direct {p6, p2, p3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lli7;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p4, p3}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p7, p8, p5, p6, p2}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p2

    sget-object p3, Li170;->a:Lu5x;

    const-string p4, ""

    invoke-static {p2, p1, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lmi7;->f:Lj530;

    return-void
.end method
