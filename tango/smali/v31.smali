.class public final synthetic Lv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Liek;

.field public final synthetic d:Z

.field public final synthetic e:Likg;

.field public final synthetic f:Lmfo;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Liek;ZLikg;Lmfo;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv31;->a:Z

    iput-object p2, p0, Lv31;->b:Ljava/util/List;

    iput-object p3, p0, Lv31;->c:Liek;

    iput-boolean p4, p0, Lv31;->d:Z

    iput-object p5, p0, Lv31;->e:Likg;

    iput-object p6, p0, Lv31;->f:Lmfo;

    iput-boolean p7, p0, Lv31;->g:Z

    iput-object p8, p0, Lv31;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v0, p1, 0x1

    move-object v9, p2

    check-cast v9, Lill;

    invoke-virtual {v9, v0, p3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    shl-int/lit8 p1, p1, 0x9

    and-int/lit16 v10, p1, 0x1c00

    iget-boolean v0, p0, Lv31;->a:Z

    iget-object v1, p0, Lv31;->b:Ljava/util/List;

    iget-object v2, p0, Lv31;->c:Liek;

    iget-boolean v4, p0, Lv31;->d:Z

    iget-object v5, p0, Lv31;->e:Likg;

    iget-object v6, p0, Lv31;->f:Lmfo;

    iget-boolean v7, p0, Lv31;->g:Z

    iget-object v8, p0, Lv31;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lkhb;->l(ZLjava/util/List;Liek;Ljava/lang/String;ZLikg;Lmfo;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
