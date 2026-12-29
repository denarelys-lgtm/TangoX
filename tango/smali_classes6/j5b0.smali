.class public final Lj5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwly;


# static fields
.field public static final b:Lj5b0;


# instance fields
.field public final synthetic a:Lvuq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5b0;

    invoke-direct {v0}, Lj5b0;-><init>()V

    sput-object v0, Lj5b0;->b:Lj5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvuq;

    new-instance v1, Lo4b0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lo4b0;-><init>(I)V

    invoke-direct {v0, v1}, Lvuq;-><init>(Lo4b0;)V

    iput-object v0, p0, Lj5b0;->a:Lvuq;

    new-instance p0, Lo4b0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lo4b0;-><init>(I)V

    sget-object v0, Lkwq;->b:Lkwq;

    invoke-static {v0, p0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkzp;)Lqo4;
    .locals 0

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->a(Lkzp;)Lqo4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkzp;)Lso4;
    .locals 0

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->b(Lkzp;)Lso4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkzp;)Llq4;
    .locals 0

    iget-object p0, p0, Lj5b0;->a:Lvuq;

    invoke-virtual {p0, p1}, Lvuq;->c(Lkzp;)Llq4;

    move-result-object p0

    return-object p0
.end method
