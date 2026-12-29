.class public final Lutc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lfk8;

.field public B:Ljava/util/Iterator;

.field public C:Z

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lauc;

.field public H:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/Object;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lauc;Loy9;)V
    .locals 0

    iput-object p1, p0, Lutc;->G:Lauc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lutc;->F:Ljava/lang/Object;

    iget p1, p0, Lutc;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lutc;->H:I

    iget-object p1, p0, Lutc;->G:Lauc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lauc;->H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
