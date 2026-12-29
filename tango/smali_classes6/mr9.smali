.class public final Lmr9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lnr9;

.field public B:I

.field public u:Ljava/util/Map;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lurj;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnr9;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmr9;->A:Lnr9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr9;->z:Ljava/lang/Object;

    iget p1, p0, Lmr9;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr9;->B:I

    iget-object p1, p0, Lmr9;->A:Lnr9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnr9;->a(Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
