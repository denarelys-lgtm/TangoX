.class public final Ltwh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Luwh;

.field public F:I

.field public u:Lfa5;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Luwh;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltwh;->E:Luwh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltwh;->D:Ljava/lang/Object;

    iget p1, p0, Ltwh;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltwh;->F:I

    iget-object p1, p0, Ltwh;->E:Luwh;

    invoke-virtual {p1, p0}, Luwh;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
