.class public final Ltki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsii;


# instance fields
.field public final a:Lg1p;

.field public final b:La16;

.field public final c:Lqhb0;

.field public final d:Ltx9;


# direct methods
.method public constructor <init>(Lg1p;La16;Lqhb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltki;->a:Lg1p;

    iput-object p2, p0, Ltki;->b:La16;

    iput-object p3, p0, Ltki;->c:Lqhb0;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltki;->d:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcelable;Ljava/util/ArrayList;)Lg4g;
    .locals 6

    new-instance v0, Leef;

    const/16 v1, 0x8

    const/4 v2, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v5, Ltki;->d:Ltx9;

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    return-object p0
.end method
