.class public final Lds80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr65;


# direct methods
.method public constructor <init>(Lr65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds80;->a:Lr65;

    return-void
.end method


# virtual methods
.method public final a(Lcs80;)V
    .locals 4

    instance-of v0, p1, Las80;

    iget-object p0, p0, Lds80;->a:Lr65;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr65;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "stopCurrentKickVoting"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lr65;->b:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll65;->a:Ll65;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lbs80;

    if-eqz v0, :cond_2

    check-cast p1, Lbs80;

    iget-object v0, p1, Lbs80;->a:Ljava/lang/String;

    iget-object p1, p1, Lbs80;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lr65;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
