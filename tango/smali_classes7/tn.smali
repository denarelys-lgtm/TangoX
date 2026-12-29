.class public final Ltn;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Ln750;

.field public final g:Licf;

.field public final h:Lkpq;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Licf;Lkpq;)V
    .locals 1

    sget-object v0, Lds10;->O:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ltn;->d:Ljk40;

    iput-object p3, p0, Ltn;->e:Lrn10;

    iput-object p4, p0, Ltn;->f:Ln750;

    iput-object p5, p0, Ltn;->g:Licf;

    iput-object p6, p0, Ltn;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p1, Led10;->j:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Ltn;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh170;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Ltn;->d:Ljk40;

    const p2, 0x7f1411c7

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll2;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x0

    const-class v6, Ltn;

    const-string v7, "openQrCodeScreen"

    const-string v8, "openQrCodeScreen()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0xbc

    iget-object v0, v5, Ltn;->e:Lrn10;

    iget-object v1, v5, Lkt3;->a:Lds10;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
