.class public final Lhl80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl80;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lun80;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lhl80;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfq80;->d:Lfq80;

    new-instance v1, Leq80;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p3, p0, Lbl80;->I1:Ljava/lang/String;

    iget-object p3, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lau3;->V0:Lsof;

    invoke-virtual {p0, v0}, Lsof;->d(Ljava/util/List;)V

    return-void
.end method
