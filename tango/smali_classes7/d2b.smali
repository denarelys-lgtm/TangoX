.class public final Ld2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Ljk40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f142159

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->a:Ljava/lang/String;

    const v0, 0x7f142158

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->b:Ljava/lang/String;

    const v0, 0x7f142156

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->c:Ljava/lang/String;

    const v0, 0x7f14215e

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->d:Ljava/lang/String;

    const v0, 0x7f0806ca

    iput v0, p0, Ld2b;->e:I

    const v0, 0x7f141e97

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->f:Ljava/lang/String;

    const v0, 0x7f141e96

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->g:Ljava/lang/String;

    const v0, 0x7f141e95

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->h:Ljava/lang/String;

    const v0, 0x7f08071e

    iput v0, p0, Ld2b;->i:I

    const v0, 0x7f1405ef

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->j:Ljava/lang/String;

    const v0, 0x7f0806e2

    iput v0, p0, Ld2b;->k:I

    invoke-interface {p1}, Ljk40;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f06012f

    goto :goto_0

    :cond_0
    const v0, 0x7f060134

    :goto_0
    iput v0, p0, Ld2b;->l:I

    const v0, 0x7f150438

    iput v0, p0, Ld2b;->m:I

    const v0, 0x7f150323

    iput v0, p0, Ld2b;->n:I

    const v0, 0x7f14215f

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->o:Ljava/lang/String;

    const v0, 0x7f14215b

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld2b;->p:Ljava/lang/String;

    const v0, 0x7f14215a

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld2b;->q:Ljava/lang/String;

    const p1, 0x7f0806eb

    iput p1, p0, Ld2b;->r:I

    const p1, 0x7f0806ec

    iput p1, p0, Ld2b;->s:I

    return-void
.end method
