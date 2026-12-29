.class public final Lybf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Liz1;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Ltpn;

.field public final r:Lwqs;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lt120;Lt120;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Liz1;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybf;->a:Landroid/app/Application;

    iput-object p2, p0, Lybf;->b:Lt120;

    iput-object p3, p0, Lybf;->c:Lt120;

    iput-object p4, p0, Lybf;->d:Lkpq;

    iput-object p5, p0, Lybf;->e:Lkpq;

    iput-object p6, p0, Lybf;->f:Lkpq;

    iput-object p7, p0, Lybf;->g:Lkpq;

    iput-object p8, p0, Lybf;->h:Lkpq;

    iput-object p9, p0, Lybf;->i:Lkpq;

    iput-object p10, p0, Lybf;->j:Lkpq;

    iput-object p11, p0, Lybf;->k:Lkpq;

    iput-object p12, p0, Lybf;->l:Liz1;

    iput-object p13, p0, Lybf;->m:Lkpq;

    iput-object p14, p0, Lybf;->n:Lkpq;

    iput-object p15, p0, Lybf;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lybf;->p:Lkpq;

    move-object/from16 p1, p17

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iput-object p1, p0, Lybf;->q:Ltpn;

    new-instance p1, Lwqs;

    const-string p2, "DefaultPushMessageHandler"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lybf;->r:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lybf;->l:Liz1;

    invoke-virtual {p0}, Liz1;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lybf;->q:Ltpn;

    return-object p0
.end method
