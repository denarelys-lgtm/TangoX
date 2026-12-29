.class public final Leng;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lfng;


# direct methods
.method public constructor <init>(Lfng;Loy9;)V
    .locals 0

    iput-object p1, p0, Leng;->z:Lfng;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leng;->y:Ljava/lang/Object;

    iget p1, p0, Leng;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leng;->A:I

    iget-object p1, p0, Leng;->z:Lfng;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfng;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
