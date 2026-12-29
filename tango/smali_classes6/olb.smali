.class public final Lolb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrc;


# instance fields
.field public final a:Llqc;

.field public final b:Lme/tango/dating/profile/presentation/DatingProfileActivity;

.field public final c:Lilb;


# direct methods
.method public constructor <init>(Llqc;Lme/tango/dating/profile/presentation/DatingProfileActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb;->a:Llqc;

    iput-object p2, p0, Lolb;->b:Lme/tango/dating/profile/presentation/DatingProfileActivity;

    new-instance p1, Lilb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lolb;->c:Lilb;

    return-void
.end method


# virtual methods
.method public final Q()Lkjq;
    .locals 0

    iget-object p0, p0, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->z4()Lkjq;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final W()Lwd4;
    .locals 0

    iget-object p0, p0, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->y4()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final X()Luqc;
    .locals 0

    iget-object p0, p0, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->X1()Luqc;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a0()Lj460;
    .locals 0

    new-instance p0, Lj460;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b()Leqc;
    .locals 0

    iget-object p0, p0, Lolb;->b:Lme/tango/dating/profile/presentation/DatingProfileActivity;

    return-object p0
.end method

.method public final b0()Lirc;
    .locals 0

    iget-object p0, p0, Lolb;->b:Lme/tango/dating/profile/presentation/DatingProfileActivity;

    return-object p0
.end method

.method public final c()Ljk40;
    .locals 0

    iget-object p0, p0, Lolb;->a:Llqc;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
