.class public final synthetic Ljt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILyuq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljt80;->a:I

    iput-object p2, p0, Ljt80;->b:Lyuq;

    iput-boolean p3, p0, Ljt80;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p1}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_2

    move p4, v1

    goto :goto_1

    :cond_2
    move p4, v2

    :goto_1
    and-int/2addr p2, v1

    move-object v7, p3

    check-cast v7, Lill;

    invoke-virtual {v7, p2, p4}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Ljt80;->a:I

    if-ltz p2, :cond_3

    if-lt p1, p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    :cond_3
    iget-object p2, p0, Ljt80;->b:Lyuq;

    invoke-virtual {p2, p1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ldt80;

    if-nez v3, :cond_4

    const p0, 0x44acf7d1

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const p1, 0x44acf7d2

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    const p1, 0x6e173267

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-boolean v4, p0, Ljt80;->c:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Livy;->k(Ldt80;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
