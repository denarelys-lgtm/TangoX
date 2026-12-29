.class public final Lh570;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Ljmn;

.field public final e:Llge;

.field public final f:Ljk40;

.field public final g:Lrn10;


# direct methods
.method public constructor <init>(Lhtg;Ljmn;Llge;Ljk40;Lrn10;)V
    .locals 1

    sget-object v0, Lds10;->y:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lh570;->d:Ljmn;

    iput-object p3, p0, Lh570;->e:Llge;

    iput-object p4, p0, Lh570;->f:Ljk40;

    iput-object p5, p0, Lh570;->g:Lrn10;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh570;->d:Ljmn;

    iget-object p0, p0, Ljmn;->b:Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh570;->f:Ljk40;

    const v1, 0x7f140fc0

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080adb

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lyz30;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lh570;

    const-string v4, "showRegistrationDialog"

    const-string v5, "showRegistrationDialog()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lh570;->g:Lrn10;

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
