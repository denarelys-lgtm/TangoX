.class public final Lrz6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/Map;

.field public C:Ld0a;

.field public D:Ljava/util/Iterator;

.field public E:J

.field public F:J

.field public G:I

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lwz6;

.field public K:I

.field public u:Lrz9;

.field public v:Ljava/util/List;

.field public w:Ldj;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Long;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwz6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrz6;->J:Lwz6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrz6;->I:Ljava/lang/Object;

    iget p1, p0, Lrz6;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrz6;->K:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lrz6;->J:Lwz6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lwz6;->a(Lrz9;Ljava/util/ArrayList;JLdj;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
