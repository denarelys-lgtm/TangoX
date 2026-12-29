.class public final synthetic Lpxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpxe;->a:Z

    iput-object p2, p0, Lpxe;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpxe;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpxe;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpxe;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpxe;->f:Ld7w;

    iput-object p7, p0, Lpxe;->g:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Leq1;

    move-object v9, p2

    check-cast v9, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpxe;->f:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxyw;

    iget-object p1, p0, Lpxe;->g:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqxe;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqxe;->b:Lhyw;

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqxe;

    if-eqz p1, :cond_1

    iget p1, p1, Lqxe;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    move-object v2, p3

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v3, p0, Lpxe;->a:Z

    iget-object v4, p0, Lpxe;->b:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lpxe;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpxe;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lpxe;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Lv7b;->l(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
