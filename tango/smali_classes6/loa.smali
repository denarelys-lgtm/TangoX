.class public final Lloa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lqk40;

.field public B:Ljava/util/Iterator;

.field public C:Z

.field public D:Z

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lpoa;

.field public H:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Lwn9;

.field public x:Ljava/lang/String;

.field public y:Lrg9;

.field public z:Lze9;


# direct methods
.method public constructor <init>(Lpoa;Loy9;)V
    .locals 0

    iput-object p1, p0, Lloa;->G:Lpoa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lloa;->F:Ljava/lang/Object;

    iget p1, p0, Lloa;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lloa;->H:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lloa;->G:Lpoa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lpoa;->a(Ljava/util/ArrayList;Ljava/lang/String;Lwn9;ZZLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
