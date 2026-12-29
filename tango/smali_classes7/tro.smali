.class public final Ltro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Lef80;

.field public final h:Llz60;

.field public final i:Lef80;

.field public final j:Lef80;

.field public final k:Lef80;

.field public final l:Llz60;


# direct methods
.method public synthetic constructor <init>(La50;La50;Lkotlin/jvm/functions/Function2;Lm60;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 59
    new-instance p1, Llel;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Llel;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    .line 60
    new-instance p2, Llel;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Llel;-><init>(I)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 61
    new-instance p4, Llel;

    const/16 p5, 0x1c

    invoke-direct {p4, p5}, Llel;-><init>(I)V

    .line 62
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ltro;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltro;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ltro;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ltro;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ltro;->d:Lkotlin/jvm/functions/Function2;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltro;->e:Lef80;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ltro;->f:Lef80;

    const p3, 0x7fffffff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ltro;->g:Lef80;

    const/4 p4, 0x1

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p4, v0, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Ltro;->h:Llz60;

    iput-object p1, p0, Ltro;->i:Lef80;

    iput-object p2, p0, Ltro;->j:Lef80;

    iput-object p3, p0, Ltro;->k:Lef80;

    iput-object p4, p0, Ltro;->l:Llz60;

    return-void
.end method
