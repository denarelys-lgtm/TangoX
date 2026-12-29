.class public final Lo770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0;


# instance fields
.field public final a:Lfhe0;

.field public final b:Lxbl;

.field public final c:Lr62;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lfhe0;Lxbl;Lr62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo770;->a:Lfhe0;

    iput-object p2, p0, Lo770;->b:Lxbl;

    iput-object p3, p0, Lo770;->c:Lr62;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lze50;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo770;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/util/Size;Z)Ldgh;
    .locals 0

    new-instance p0, Ln770;

    invoke-direct {p0, p1}, Ln770;-><init>(Landroid/util/Size;)V

    return-object p0
.end method

.method public final d()Ldgh;
    .locals 0

    iget-object p0, p0, Lo770;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgh;

    return-object p0
.end method
