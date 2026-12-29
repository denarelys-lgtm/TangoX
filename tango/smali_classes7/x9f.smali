.class public final Lx9f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lv9f;

.field public D:I

.field public u:Ljava/util/List;

.field public v:Lk8w;

.field public w:Luaf;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lv9f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lx9f;->C:Lv9f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx9f;->B:Ljava/lang/Object;

    iget p1, p0, Lx9f;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx9f;->D:I

    iget-object p1, p0, Lx9f;->C:Lv9f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv9f;->c(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
