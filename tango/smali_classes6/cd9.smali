.class public final Lcd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlm;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lxlm;

.field public final b:Lqee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "ContainerGatedGiftDrawerNavigator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcd9;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxlm;Lqee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd9;->a:Lxlm;

    iput-object p2, p0, Lcd9;->b:Lqee;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcd9;->b:Lqee;

    invoke-virtual {v0}, Lqee;->a()V

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0}, Lxlm;->a()V

    return-void
.end method

.method public final b(Lj5r;Lg37;)V
    .locals 0

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0, p1, p2}, Lxlm;->b(Lj5r;Lg37;)V

    return-void
.end method

.method public final c(Lve60;Z)V
    .locals 3

    sget-object v0, Lpee;->a:Lpee;

    new-instance v1, Lvx0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0, v1}, Lcd9;->j(Lpee;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0}, Lxlm;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lgi60;)V
    .locals 3

    sget-object v0, Lpee;->b:Lpee;

    new-instance v1, Lxf8;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcd9;->j(Lpee;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0}, Lxlm;->f()V

    return-void
.end method

.method public final g(Lgi60;)V
    .locals 0

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0, p1}, Lxlm;->g(Lgi60;)V

    return-void
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lpee;->c:Lpee;

    new-instance v1, Lbr8;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lcd9;->j(Lpee;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i()Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;
    .locals 0

    iget-object p0, p0, Lcd9;->a:Lxlm;

    invoke-virtual {p0}, Lxlm;->i()Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lpee;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, Lcd9;->b:Lqee;

    iget-object v1, v0, Lqee;->a:Lrl2;

    invoke-virtual {v1}, Lrl2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lky1;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p2, p1}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lqee;->b:Ljava/util/LinkedHashMap;

    sget-object p2, Lqee;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "defer: container is not attached yet, deferring "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, p2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
