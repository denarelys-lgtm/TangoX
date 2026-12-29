.class public final Lkme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lv6a;

.field public final g:Llz60;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkme;->a:Lkpq;

    iput-object p3, p0, Lkme;->b:Lkpq;

    iput-object p4, p0, Lkme;->c:Lkpq;

    iput-object p5, p0, Lkme;->d:Lkpq;

    iput-object p6, p0, Lkme;->e:Lkpq;

    iput-object p1, p0, Lkme;->f:Lv6a;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lkme;->g:Llz60;

    new-instance p1, Lqhd;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkme;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultMainScreenRegistrationLauncher"

    return-object p0
.end method
