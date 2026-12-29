.class public final Lr8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui4;


# instance fields
.field public final synthetic a:Ld7w;


# direct methods
.method public constructor <init>(Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8u;->a:Ld7w;

    return-void
.end method


# virtual methods
.method public final e(JJ)V
    .locals 0

    iget-object p0, p0, Lr8u;->a:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
