.class public final Lupr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwm50;

.field public final b:Lrl4;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwm50;Lrl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lupr;->a:Lwm50;

    iput-object p3, p0, Lupr;->b:Lrl4;

    new-instance p2, Lla;

    const/16 p3, 0x15

    invoke-direct {p2, p1, p3}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lupr;->c:Lkotlin/Lazy;

    new-instance p1, Lvcp;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lvcp;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lupr;->d:Lkotlin/Lazy;

    new-instance p1, Lnhq;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lupr;->e:Lkotlin/Lazy;

    return-void
.end method
