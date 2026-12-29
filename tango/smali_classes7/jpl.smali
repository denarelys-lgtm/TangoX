.class public final Ljpl;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Labp;

.field public final e:Lrn10;

.field public final f:Ljk40;

.field public final g:Ldbp;

.field public final h:Ln750;


# direct methods
.method public constructor <init>(Labp;Lrn10;Ljk40;Ldbp;Ln750;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->r1:Lds10;

    invoke-direct {p0, v0, p6}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ljpl;->d:Labp;

    iput-object p2, p0, Ljpl;->e:Lrn10;

    iput-object p3, p0, Ljpl;->f:Ljk40;

    iput-object p4, p0, Ljpl;->g:Ldbp;

    iput-object p5, p0, Ljpl;->h:Ln750;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljpl;->d:Labp;

    iget-object p0, p0, Labp;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "settings.account.vat.invoices.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 12

    const p1, 0x7f140e17

    iget-object p2, p0, Ljpl;->f:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140e16

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ls8i;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x0

    const-class v7, Ljpl;

    const-string v8, "openInvoiceHistory"

    const-string v9, "openInvoiceHistory()V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0xb8

    iget-object v0, v6, Ljpl;->e:Lrn10;

    iget-object v1, v6, Lkt3;->a:Lds10;

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
