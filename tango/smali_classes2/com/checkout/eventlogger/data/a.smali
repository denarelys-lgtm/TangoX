.class public final Lcom/checkout/eventlogger/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/eventlogger/data/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/checkout/eventlogger/data/a$a;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/checkout/eventlogger/network/b/a;

.field public final d:Lcom/checkout/eventlogger/data/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/eventlogger/data/a$a;

    invoke-direct {v0}, Lcom/checkout/eventlogger/data/a$a;-><init>()V

    sput-object v0, Lcom/checkout/eventlogger/data/a;->e:Lcom/checkout/eventlogger/data/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/eventlogger/network/b/a;Lcom/checkout/eventlogger/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/eventlogger/data/a;->c:Lcom/checkout/eventlogger/network/b/a;

    iput-object p2, p0, Lcom/checkout/eventlogger/data/a;->d:Lcom/checkout/eventlogger/data/d;

    sget-object p1, Lcom/checkout/eventlogger/data/a$c;->a:Lcom/checkout/eventlogger/data/a$c;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/eventlogger/data/a;->a:Lkotlin/Lazy;

    sget-object p1, Lcom/checkout/eventlogger/data/a$b;->a:Lcom/checkout/eventlogger/data/a$b;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/eventlogger/data/a;->b:Lkotlin/Lazy;

    return-void
.end method
