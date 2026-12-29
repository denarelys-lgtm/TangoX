.class public final Ltz80;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Ldy80;

.field public final S0:Lkpq;

.field public final T0:Lnlv;

.field public final U0:Lv6a;

.field public final V0:Lq490;

.field public final W0:Lq490;

.field public volatile X0:Lvx80;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Lef80;

.field public b1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "StreamForegroundViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltz80;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldy80;Lkpq;Lnlv;Lv6a;Lq490;Lq490;Lq490;Lqe50;)V
    .locals 1

    iget-object v0, p4, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltz80;->R0:Ldy80;

    iput-object p2, p0, Ltz80;->S0:Lkpq;

    iput-object p3, p0, Ltz80;->T0:Lnlv;

    iput-object p4, p0, Ltz80;->U0:Lv6a;

    iput-object p5, p0, Ltz80;->V0:Lq490;

    iput-object p6, p0, Ltz80;->W0:Lq490;

    const-string p1, "Key.StreamData"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx80;

    iput-object p1, p0, Ltz80;->X0:Lvx80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ltz80;->Y0:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ltz80;->Z0:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltz80;->a1:Lef80;

    iget-object p1, p7, Lq490;->d:Llz60;

    new-instance p2, Lbq50;

    const/4 p3, 0x0

    const/16 p4, 0x13

    invoke-direct {p2, p0, p3, p4}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Ltz80;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3g;

    invoke-virtual {v1, v0}, Ll3g;->a(F)V

    iget-object p0, p0, Ltz80;->Y0:Lef80;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Ltz80;->R0:Ldy80;

    iget-object p1, p1, Ldy80;->a:Lef80;

    new-instance v0, Lrz80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrz80;-><init>(Ltz80;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object p1, p0, Ltz80;->T0:Lnlv;

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Le50;

    new-instance v0, Lrz80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrz80;-><init>(Ltz80;I)V

    invoke-static {p1, p0, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
