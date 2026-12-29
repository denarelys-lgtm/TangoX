.class public final Lc4f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ld4f;

.field public B:I

.field public u:I

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld4f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc4f;->A:Ld4f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc4f;->z:Ljava/lang/Object;

    iget p1, p0, Lc4f;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc4f;->B:I

    iget-object p1, p0, Lc4f;->A:Ld4f;

    invoke-virtual {p1, p0}, Ld4f;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
