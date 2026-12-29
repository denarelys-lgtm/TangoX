.class public final Lxmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lz8g0;

.field public final c:Lw1b;

.field public final d:Ld2b;

.field public final e:Lbdz;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/lang/String;

.field public final h:Llz60;

.field public final i:Lma5;


# direct methods
.method public constructor <init>(Lj7a;Lz8g0;Lw1b;Ld2b;Lbdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmi;->a:Lj7a;

    iput-object p2, p0, Lxmi;->b:Lz8g0;

    iput-object p3, p0, Lxmi;->c:Lw1b;

    iput-object p4, p0, Lxmi;->d:Ld2b;

    iput-object p5, p0, Lxmi;->e:Lbdz;

    new-instance p1, Ljqg;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxmi;->f:Lkotlin/Lazy;

    const-string p1, "ExternalWalletsComponent"

    iput-object p1, p0, Lxmi;->g:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxmi;->h:Llz60;

    const/4 p1, -0x2

    invoke-static {p1, p4, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lxmi;->i:Lma5;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxmi;->g:Ljava/lang/String;

    return-object p0
.end method
