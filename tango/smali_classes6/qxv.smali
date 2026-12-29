.class public final Lqxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lktv;

.field public final b:Lxpv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m1:Lg5b0;

    const-string v2, "MultiStreamRemoteVolumeDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqxv;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lktv;Lxpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxv;->a:Lktv;

    iput-object p2, p0, Lqxv;->b:Lxpv;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 5

    iget-object v0, p0, Lqxv;->a:Lktv;

    invoke-interface {v0}, Lktv;->g()Llz60;

    move-result-object v0

    iget-object p0, p0, Lqxv;->b:Lxpv;

    iget-object v1, p0, Lxpv;->a:Ley40;

    const-class v2, Lcom/tango/multibroadcast/proto/mute/v1/MultiBroadcastVolumeState;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v1, v2}, Ley40;->a(Lkzp;)Lef80;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lppv;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxpv;->b:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "volumeRichStateFlow: no rich state flow for MultiBroadcastVolumeState, remote volumes will not be received"

    invoke-static {v3, v1, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v3, Ldqh;->a:Ldqh;

    :goto_0
    new-instance p0, Lhet;

    const/4 v1, 0x3

    const/16 v4, 0x8

    invoke-direct {p0, v1, v4, v2}, Lhet;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v4, 0xe

    invoke-direct {v1, v0, v3, p0, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lnrf;

    const/4 v0, 0x2

    const/16 v3, 0x11

    invoke-direct {p0, v0, v3, v2}, Lnrf;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
