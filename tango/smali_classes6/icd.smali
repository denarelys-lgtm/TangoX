.class public final Licd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licd;->a:Lkpq;

    iput-object p2, p0, Licd;->b:Lkpq;

    new-instance p1, Lwra;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Licd;->c:Lkotlin/Lazy;

    const-string p1, "anr_watcher_pref"

    iput-object p1, p0, Licd;->d:Ljava/lang/String;

    return-void
.end method
