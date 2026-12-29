.class public final Lopf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ld7w;


# direct methods
.method public constructor <init>(Lyuq;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopf;->a:Lyuq;

    iput-object p2, p0, Lopf;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lopf;->c:Landroid/content/Context;

    iput-object p4, p0, Lopf;->d:Ld7w;

    iput-object p5, p0, Lopf;->e:Ld7w;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lpc8;

    iget-object p2, p1, Lpc8;->a:Laes;

    instance-of p2, p2, Lzds;

    iget-object v0, p0, Lopf;->d:Ld7w;

    if-nez p2, :cond_0

    iget-object p2, p0, Lopf;->a:Lyuq;

    invoke-virtual {p2}, Lyuq;->c()I

    move-result p2

    if-lez p2, :cond_1

    :cond_0
    sget-object p2, Lspf;->a:Lwqs;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p1, Lpc8;->a:Laes;

    instance-of v1, p2, Lxds;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lxds;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_4

    iget-object p1, p1, Lpc8;->c:Laes;

    instance-of p2, p1, Lxds;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lxds;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :cond_4
    :goto_1
    sget-object p1, Lspf;->a:Lwqs;

    iget-object p1, p0, Lopf;->e:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lopf;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lspf;->a:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "showing highlights load failure toast"

    invoke-static {v3, v0, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lopf;->c:Landroid/content/Context;

    const p1, 0x7f140a9d

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_6
    iput-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
