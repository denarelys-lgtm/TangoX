.class public final Ls3a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:La3a;

.field public C:Ljava/util/Map;

.field public D:Ljava/util/Set;

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lt3a;

.field public J:I

.field public u:Z

.field public v:La4a;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lj7a;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt3a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ls3a;->I:Lt3a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls3a;->H:Ljava/lang/Object;

    iget p1, p0, Ls3a;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3a;->J:I

    iget-object p1, p0, Ls3a;->I:Lt3a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt3a;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
