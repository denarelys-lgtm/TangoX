.class public final Lq77;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lr77;

.field public H:I

.field public u:Loer;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Le6f0;

.field public z:Lvx80;


# direct methods
.method public constructor <init>(Lr77;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq77;->G:Lr77;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq77;->F:Ljava/lang/Object;

    iget p1, p0, Lq77;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq77;->H:I

    iget-object p1, p0, Lq77;->G:Lr77;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr77;->a(Loer;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
