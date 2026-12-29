.class public final Lhl;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Ln750;


# direct methods
.method public constructor <init>(Lhtg;Lrn10;Ljk40;Ln750;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhl;->d:I

    sget-object v0, Lds10;->H:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lhl;->f:Lrn10;

    iput-object p3, p0, Lhl;->e:Ljk40;

    iput-object p4, p0, Lhl;->g:Ln750;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhl;->d:I

    .line 15
    sget-object v0, Lds10;->d0:Lds10;

    .line 16
    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 17
    iput-object p1, p0, Lhl;->e:Ljk40;

    .line 18
    iput-object p3, p0, Lhl;->f:Lrn10;

    .line 19
    iput-object p4, p0, Lhl;->g:Ln750;

    return-void
.end method


# virtual methods
.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhl;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkt3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p1, Led10;->j:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p1, p0, Lhl;->d:I

    iget-object p2, p0, Lhl;->e:Ljk40;

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1404ab

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/Integer;

    const p1, 0x7f0803d5

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lgg7;

    const/4 p1, 0x3

    invoke-direct {v6, p0, p1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x2c

    iget-object v0, p0, Lhl;->f:Lrn10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f140083

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/Integer;

    const p1, 0x7f080ea7

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ls;

    const/16 p1, 0x9

    invoke-direct {v6, p0, p1}, Ls;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x2c

    iget-object v0, p0, Lhl;->f:Lrn10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
