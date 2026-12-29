.class public final Lx540;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lltu;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ly540;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ly540;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx540;->E:Ly540;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx540;->D:Ljava/lang/Object;

    iget p1, p0, Lx540;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx540;->F:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lx540;->E:Ly540;

    invoke-virtual {v1, p0, p1, p1, v0}, Ly540;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
