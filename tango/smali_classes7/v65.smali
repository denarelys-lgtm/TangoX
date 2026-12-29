.class public final Lv65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lejq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lejq;Lxz60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv65;->a:Lejq;

    new-instance p1, Lcl3;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv65;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lv65;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method
