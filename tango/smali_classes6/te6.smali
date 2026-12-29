.class public final Lte6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lj7a;Ldto;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lre6;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lre6;-><init>(Ldto;Lj7a;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lte6;->a:Lkotlin/Lazy;

    new-instance v0, Lre6;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p1, v2}, Lre6;-><init>(Ldto;Lj7a;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lte6;->b:Lkotlin/Lazy;

    new-instance p1, Lse6;

    invoke-direct {p1, p0, v1}, Lse6;-><init>(Lte6;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lte6;->c:Lkotlin/Lazy;

    new-instance p1, Lse6;

    invoke-direct {p1, p0, v2}, Lse6;-><init>(Lte6;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lte6;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget v0, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;->o:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
