.class public final Llyl;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lmyl;

.field public B:I

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyl;Loy9;)V
    .locals 0

    iput-object p1, p0, Llyl;->A:Lmyl;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llyl;->z:Ljava/lang/Object;

    iget p1, p0, Llyl;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyl;->B:I

    iget-object p1, p0, Llyl;->A:Lmyl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmyl;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
