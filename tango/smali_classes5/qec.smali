.class public final Lqec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lrec;


# direct methods
.method public constructor <init>(Lrec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqec;->a:Lrec;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llivekit/org/webrtc/DataChannel$State;

    iget-object p0, p0, Lqec;->a:Lrec;

    iget-object p1, p0, Lrec;->a:Ljava/lang/Object;

    check-cast p1, Lev20;

    new-instance p2, Lpa0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
