.class public final Ltse0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llse0;

.field public final b:Ljava/lang/Long;

.field public final c:Landroid/os/Bundle;

.field public final d:Lhsa;

.field public final e:Lhse0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lnse0;Ljava/lang/Long;Landroid/os/Bundle;Lhsa;Lhse0;)V
    .locals 0

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltse0;->a:Llse0;

    iput-object p2, p0, Ltse0;->b:Ljava/lang/Long;

    iput-object p3, p0, Ltse0;->c:Landroid/os/Bundle;

    iput-object p4, p0, Ltse0;->d:Lhsa;

    iput-object p5, p0, Ltse0;->e:Lhse0;

    new-instance p1, Ln4d0;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltse0;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lsse0;
    .locals 0

    iget-object p0, p0, Ltse0;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsse0;

    return-object p0
.end method
