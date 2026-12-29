.class public final Ld1c0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lm8w;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Le1c0;


# direct methods
.method public constructor <init>(Le1c0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld1c0;->z:Le1c0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1c0;->y:Ljava/lang/Object;

    iget p1, p0, Ld1c0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1c0;->A:I

    iget-object p1, p0, Ld1c0;->z:Le1c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le1c0;->a(Lz4a0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
