.class public final Lzsy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcty;


# direct methods
.method public constructor <init>(Lcty;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzsy;->z:Lcty;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzsy;->y:Ljava/lang/Object;

    iget p1, p0, Lzsy;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzsy;->A:I

    iget-object p1, p0, Lzsy;->z:Lcty;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcty;->a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
