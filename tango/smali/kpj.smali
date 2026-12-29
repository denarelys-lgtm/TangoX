.class public final Lkpj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm8w;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Luj1;

.field public x:I


# direct methods
.method public constructor <init>(Luj1;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkpj;->w:Luj1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkpj;->v:Ljava/lang/Object;

    iget p1, p0, Lkpj;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkpj;->x:I

    iget-object p1, p0, Lkpj;->w:Luj1;

    invoke-virtual {p1, p0}, Luj1;->w(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
