.class public final Liwi;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lvhg;

.field public E:I

.field public u:Lcom/tango/family/proto/api/v1/FamilyResponse;

.field public v:Ldvi;

.field public w:Luti;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lvhg;Loy9;)V
    .locals 0

    iput-object p1, p0, Liwi;->D:Lvhg;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liwi;->C:Ljava/lang/Object;

    iget p1, p0, Liwi;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liwi;->E:I

    iget-object p1, p0, Liwi;->D:Lvhg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvhg;->C(Lcom/tango/family/proto/api/v1/FamilyResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
