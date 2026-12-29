.class public final Lq770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsii;


# instance fields
.field public final a:Ltx9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lq770;->a:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcelable;Ljava/util/ArrayList;)Lg4g;
    .locals 2

    new-instance p2, Lbq50;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lq770;->a:Ltx9;

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    return-object p0
.end method
