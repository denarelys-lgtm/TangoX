.class public final Loed;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lju2;

.field public v:Led10;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzed;

.field public z:I


# direct methods
.method public constructor <init>(Lzed;Loy9;)V
    .locals 0

    iput-object p1, p0, Loed;->y:Lzed;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loed;->x:Ljava/lang/Object;

    iget p1, p0, Loed;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loed;->z:I

    iget-object p1, p0, Loed;->y:Lzed;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzed;->d(Lju2;Led10;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
