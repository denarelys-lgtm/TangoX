.class public final Lsn30;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Ln750;

.field public final e:Lal30;

.field public final f:Ljk40;

.field public final g:Lrn10;

.field public final h:Lkpq;


# direct methods
.method public constructor <init>(Lhtg;Ln750;Lal30;Ljk40;Lrn10;Lkpq;)V
    .locals 1

    sget-object v0, Lds10;->r:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lsn30;->d:Ln750;

    iput-object p3, p0, Lsn30;->e:Lal30;

    iput-object p4, p0, Lsn30;->f:Ljk40;

    iput-object p5, p0, Lsn30;->g:Lrn10;

    iput-object p6, p0, Lsn30;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsn30;->e:Lal30;

    iget-object p0, p0, Lal30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "more.menu.referral.enabled"

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsn30;->f:Ljk40;

    const v1, 0x7f1417aa

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080eb2

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lsn30;

    const-string v4, "openReferral"

    const-string v5, "openReferral()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lsn30;->g:Lrn10;

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method
