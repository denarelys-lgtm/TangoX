.class public final Lnn60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw0p;

.field public final b:Lco60;

.field public final c:Lzgh;

.field public final d:Lg1p;

.field public final e:Landroid/content/Context;

.field public final f:Le1h;

.field public final g:Lb6w;

.field public final h:Ltx9;

.field public i:Llzh;


# direct methods
.method public constructor <init>(Lw0p;Lco60;Lzgh;Lz06;Lg1p;Landroid/content/Context;Le1h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn60;->a:Lw0p;

    iput-object p2, p0, Lnn60;->b:Lco60;

    iput-object p3, p0, Lnn60;->c:Lzgh;

    iput-object p5, p0, Lnn60;->d:Lg1p;

    iput-object p6, p0, Lnn60;->e:Landroid/content/Context;

    iput-object p7, p0, Lnn60;->f:Le1h;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lnn60;->g:Lb6w;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lnn60;->h:Ltx9;

    sget-object p1, Llzh;->a:La4c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llzh;->b:Llzh;

    iput-object p1, p0, Lnn60;->i:Llzh;

    return-void
.end method


# virtual methods
.method public final a(Llzh;)V
    .locals 3

    iput-object p1, p0, Lnn60;->i:Llzh;

    new-instance v0, Lu830;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lnn60;->h:Ltx9;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
