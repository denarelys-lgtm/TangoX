.class public final Lge30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lhjz;

.field public final c:Lnbz;

.field public final d:Llx20;

.field public final e:Lk3c0;

.field public final f:Lto7;

.field public final g:Leh20;

.field public final h:Ly01;

.field public final i:Lifd0;

.field public final j:Ltbz;

.field public final k:La9g0;

.field public final l:Lpt;

.field public final m:Lvf30;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lhjz;Lnbz;Llx20;Lk3c0;Lto7;Leh20;Ly01;Lifd0;Ltbz;La9g0;Lpt;Lvf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lge30;->b:Lhjz;

    iput-object p3, p0, Lge30;->c:Lnbz;

    iput-object p4, p0, Lge30;->d:Llx20;

    iput-object p5, p0, Lge30;->e:Lk3c0;

    iput-object p6, p0, Lge30;->f:Lto7;

    iput-object p7, p0, Lge30;->g:Leh20;

    iput-object p8, p0, Lge30;->h:Ly01;

    iput-object p9, p0, Lge30;->i:Lifd0;

    iput-object p10, p0, Lge30;->j:Ltbz;

    iput-object p11, p0, Lge30;->k:La9g0;

    iput-object p12, p0, Lge30;->l:Lpt;

    iput-object p13, p0, Lge30;->m:Lvf30;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "redeem.remote.providers.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "redeem.providers.relink.bs.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
