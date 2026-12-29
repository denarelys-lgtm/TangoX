.class public final Lw030;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ly030;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lx030;

.field public H:I

.field public u:Ljava/lang/String;

.field public v:Le7w;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lx030;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw030;->G:Lx030;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw030;->F:Ljava/lang/Object;

    iget p1, p0, Lw030;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw030;->H:I

    iget-object p1, p0, Lw030;->G:Lx030;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx030;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
