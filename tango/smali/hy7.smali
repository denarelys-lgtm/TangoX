.class public final Lhy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lnmo;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkz40;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy7;->a:Lnmo;

    iput-boolean p2, p0, Lhy7;->b:Z

    iput-object p3, p0, Lhy7;->c:Ljava/lang/String;

    iput-object p4, p0, Lhy7;->d:Lkz40;

    iput-object p5, p0, Lhy7;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lill;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lrl6;->c(Lill;)La6w;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lz5w;

    sget-object p1, Lnav;->a:Lnav;

    iget-object p3, p0, Lhy7;->a:Lnmo;

    invoke-static {p1, v1, p3}, Lomo;->a(Lqav;Lz5w;Lnmo;)Lqav;

    move-result-object p1

    new-instance v0, Lgy7;

    iget-object v6, p0, Lhy7;->d:Lkz40;

    iget-object v7, p0, Lhy7;->e:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lhy7;->b:Z

    iget-object v5, p0, Lhy7;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lgy7;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lill;->q(Z)V

    return-object p0
.end method
