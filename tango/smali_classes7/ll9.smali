.class public final Lll9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lml9;

.field public F:I

.field public u:Lk8w;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/Set;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lml9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lll9;->E:Lml9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lll9;->D:Ljava/lang/Object;

    iget p1, p0, Lll9;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lll9;->F:I

    iget-object p1, p0, Lll9;->E:Lml9;

    invoke-virtual {p1, p0}, Lml9;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
