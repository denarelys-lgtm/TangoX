.class public final synthetic Ltj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:Ll500;

.field public final synthetic c:Ll500;

.field public final synthetic d:I

.field public final synthetic e:Lv1g0;

.field public final synthetic f:Liw90;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ll500;

.field public final synthetic j:Lc84;

.field public final synthetic k:Ll500;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ll500;Ll500;Ll500;ILv1g0;Liw90;IILl500;Lc84;Ll500;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj50;->a:Ll500;

    iput-object p2, p0, Ltj50;->b:Ll500;

    iput-object p3, p0, Ltj50;->c:Ll500;

    iput p4, p0, Ltj50;->d:I

    iput-object p5, p0, Ltj50;->e:Lv1g0;

    iput-object p6, p0, Ltj50;->f:Liw90;

    iput p7, p0, Ltj50;->g:I

    iput p8, p0, Ltj50;->h:I

    iput-object p9, p0, Ltj50;->i:Ll500;

    iput-object p10, p0, Ltj50;->j:Lc84;

    iput-object p11, p0, Ltj50;->k:Ll500;

    iput-object p12, p0, Ltj50;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lk500;

    iget-object v0, p0, Ltj50;->a:Ll500;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    iget-object v0, p0, Ltj50;->b:Ll500;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Lk500;->f(Ll500;IIF)V

    iget-object v0, p0, Ltj50;->c:Ll500;

    iget v3, v0, Ll500;->a:I

    iget v4, p0, Ltj50;->d:I

    sub-int/2addr v4, v3

    iget-object v3, p0, Ltj50;->f:Liw90;

    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    iget-object v6, p0, Ltj50;->e:Lv1g0;

    invoke-interface {v6, v3, v5}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, Ltj50;->g:I

    iget v4, p0, Ltj50;->h:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, Lk500;->f(Ll500;IIF)V

    iget-object v0, p0, Ltj50;->i:Ll500;

    iget v4, v0, Ll500;->b:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, Lk500;->f(Ll500;IIF)V

    iget-object v0, p0, Ltj50;->j:Lc84;

    if-eqz v0, :cond_0

    iget v0, v0, Lc84;->a:I

    iget-object v1, p0, Ltj50;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object p0, p0, Ltj50;->k:Ll500;

    invoke-virtual {p1, p0, v0, v3, v2}, Lk500;->f(Ll500;IIF)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
