.class public final Lxuf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DefaultTangoSlotsStreamStateProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxuf;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuf;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lqrj;
    .locals 8

    iget-object v0, p0, Lxuf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley40;

    const-class v1, Lcom/tango/socialgames/proto/TangoSlotsInStreamState;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ley40;->a(Lkzp;)Lef80;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object p0, Lxuf;->b:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observeActive: no rich state provider"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance v2, Lns;

    const/4 v7, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
