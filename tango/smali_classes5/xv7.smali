.class public final Lxv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxv7;

.field public static final c:Lxv7;

.field public static final d:Lxv7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxv7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxv7;-><init>(I)V

    sput-object v0, Lxv7;->b:Lxv7;

    new-instance v0, Lxv7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxv7;-><init>(I)V

    sput-object v0, Lxv7;->c:Lxv7;

    new-instance v0, Lxv7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxv7;-><init>(I)V

    sput-object v0, Lxv7;->d:Lxv7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxv7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lvv7;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-static {v0}, Lqdz;->z(Lvcw;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lv6d0;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    instance-of v1, p0, Libv;

    if-eqz v1, :cond_1

    check-cast p0, Lvv7;

    invoke-static {p0}, Lxv7;->a(Lvv7;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lvry;

    if-eqz v1, :cond_2

    check-cast p0, Lvry;

    check-cast p0, Lwry;

    iget-object p0, p0, Lwry;->f:Laok;

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Lvv7;Lbcg;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lxv7;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lxv7;->a(Lvv7;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lv6d0;

    if-eqz p0, :cond_0

    check-cast p1, Lv6d0;

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Lbcg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object p1

    instance-of p2, p1, Libv;

    if-nez p2, :cond_1

    new-instance p1, Lcs40;

    invoke-direct {p1, p0}, Lcs40;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    instance-of p0, p1, Lv6d0;

    if-eqz p0, :cond_2

    check-cast p1, Lv6d0;

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Lbcg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    check-cast p2, Lecg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
