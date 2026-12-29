.class public final Lqv00;
.super Ldqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljk40;

.field public final synthetic d:Lnv00;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljk40;Lnv00;I[Lnu3;)V
    .locals 0

    iput-object p1, p0, Lqv00;->c:Ljk40;

    iput-object p2, p0, Lqv00;->d:Lnv00;

    iput p3, p0, Lqv00;->e:I

    invoke-direct {p0, p4}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqv00;->c:Ljk40;

    const v1, 0x7f141c5d

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqv00;->d:Lnv00;

    invoke-virtual {v1}, Lnv00;->x()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqv00;->e:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
