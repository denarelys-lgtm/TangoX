.class public final Lya2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:J

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lab2;

.field public L:I

.field public u:Lf8u;

.field public v:Ljava/lang/String;

.field public w:Llmu;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lab2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lya2;->K:Lab2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lya2;->J:Ljava/lang/Object;

    iget p1, p0, Lya2;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lya2;->L:I

    iget-object p1, p0, Lya2;->K:Lab2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lab2;->c(Lf8u;Ljava/lang/String;Llmu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
