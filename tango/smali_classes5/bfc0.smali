.class public Lbfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Ld5x;
.implements Lwmr;


# direct methods
.method public static b(Lncs;)Lcfc0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcfc0;->f:Lcfc0;

    return-object p0

    :cond_2
    sget-object p0, Lcfc0;->e:Lcfc0;

    return-object p0

    :cond_3
    sget-object p0, Lcfc0;->d:Lcfc0;

    return-object p0

    :cond_4
    sget-object p0, Lcfc0;->c:Lcfc0;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lcfc0;->b:Lcfc0;

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lvmr;)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p0, p1, Ljq00;

    return p0
.end method
