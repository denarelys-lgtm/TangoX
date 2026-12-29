.class public final Lq5a;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lfb60;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-boolean p1, p0, Lq5a;->o:Z

    iput-boolean p2, p0, Lq5a;->p:Z

    iput-object p3, p0, Lq5a;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lq5a;->p:Z

    return p0
.end method

.method public final o(Lqb60;)V
    .locals 0

    iget-object p0, p0, Lq5a;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lq5a;->o:Z

    return p0
.end method
