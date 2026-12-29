.class public final Lhr70;
.super Lci90;
.source "SourceFile"

# interfaces
.implements Luy90;


# static fields
.field public static final d0:Lwqs;


# instance fields
.field public final c0:Ldqh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesLiveChatSession"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhr70;->d0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzn60;Llq10;Lgr70;Lj74;Lcy40;Lkw80;Llz40;Ledx;Lvv30;Lkpq;Lv6a;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lzn60;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v8, Lkn90;->e:Lkn90;

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v5, p9

    move-object/from16 v15, p10

    move-object/from16 v13, p11

    invoke-direct/range {v1 .. v15}, Lci90;-><init>(Ljava/lang/String;Ljava/lang/String;Lmg90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lv6a;Lcy40;Lkpq;)V

    sget-object v0, Ldqh;->a:Ldqh;

    iput-object v0, v1, Lhr70;->c0:Ldqh;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 5

    sget-object v0, Lhr70;->d0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "start"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lci90;->T()V

    return-void
.end method

.method public final a(Lilq;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lzyi;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lilq;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final n()Lqrj;
    .locals 0

    iget-object p0, p0, Lhr70;->c0:Ldqh;

    return-object p0
.end method

.method public final o(Laf90;Ljava/lang/String;Ljava/lang/String;ZLkd80;)V
    .locals 0

    return-void
.end method
