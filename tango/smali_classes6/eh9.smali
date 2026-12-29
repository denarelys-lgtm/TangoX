.class public final synthetic Leh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbi9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lj530;

.field public final synthetic f:Z

.field public final synthetic g:Lyk9;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh9;->a:Lbi9;

    iput-boolean p2, p0, Leh9;->b:Z

    iput-boolean p3, p0, Leh9;->c:Z

    iput-boolean p4, p0, Leh9;->d:Z

    iput-object p5, p0, Leh9;->e:Lj530;

    iput-boolean p6, p0, Leh9;->f:Z

    iput-object p7, p0, Leh9;->g:Lyk9;

    iput-object p8, p0, Leh9;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Leh9;->a:Lbi9;

    iget-boolean v1, p0, Leh9;->b:Z

    iget-boolean v2, p0, Leh9;->c:Z

    iget-boolean v3, p0, Leh9;->d:Z

    iget-object v4, p0, Leh9;->e:Lj530;

    iget-boolean v5, p0, Leh9;->f:Z

    iget-object v6, p0, Leh9;->g:Lyk9;

    iget-object v7, p0, Leh9;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lfxa0;->l(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
