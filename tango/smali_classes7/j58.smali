.class public final Lj58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lnoo;

.field public final c:Ln58;

.field public d:Ljava/util/List;

.field public final e:Llz60;

.field public final f:Lma5;

.field public final g:Lef80;


# direct methods
.method public constructor <init>(Lj7a;Lnoo;Ln58;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj58;->a:Lj7a;

    iput-object p2, p0, Lj58;->b:Lnoo;

    iput-object p3, p0, Lj58;->c:Ln58;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj58;->e:Llz60;

    const/4 p1, -0x2

    invoke-static {p1, v0, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lj58;->f:Lma5;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lj58;->g:Lef80;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CoinSelectorComponent"

    return-object p0
.end method
