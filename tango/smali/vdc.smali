.class public final Lvdc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzdc;

.field public B:I

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/io/Serializable;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzdc;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvdc;->A:Lzdc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvdc;->z:Ljava/lang/Object;

    iget p1, p0, Lvdc;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvdc;->B:I

    iget-object p1, p0, Lvdc;->A:Lzdc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
