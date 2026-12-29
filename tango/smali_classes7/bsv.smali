.class public final Lbsv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;

.field public final c:Llz60;

.field public final d:Lh530;

.field public final e:Llz60;

.field public final f:Lh530;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldsv;->a:Ldsv;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lbsv;->a:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lbsv;->b:Lj530;

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lbsv;->c:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    iput-object v4, p0, Lbsv;->d:Lh530;

    invoke-static {v0, v1, v2, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lbsv;->e:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lbsv;->f:Lh530;

    return-void
.end method
