.class public final Lz8a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/ArrayList;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lb9a0;

.field public E:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lb9a0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lz8a0;->D:Lb9a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz8a0;->C:Ljava/lang/Object;

    iget p1, p0, Lz8a0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8a0;->E:I

    iget-object p1, p0, Lz8a0;->D:Lb9a0;

    invoke-virtual {p1, p0}, Lb9a0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
