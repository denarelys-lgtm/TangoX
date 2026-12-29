.class public final synthetic Luf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltlu;

.field public final synthetic g:Lkwu;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLtlu;Lkwu;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p9, p0, Luf9;->a:I

    iput-object p1, p0, Luf9;->b:Ljava/lang/String;

    iput-boolean p2, p0, Luf9;->c:Z

    iput-boolean p3, p0, Luf9;->d:Z

    iput-boolean p4, p0, Luf9;->e:Z

    iput-object p5, p0, Luf9;->f:Ltlu;

    iput-object p6, p0, Luf9;->g:Lkwu;

    iput-object p7, p0, Luf9;->h:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Luf9;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Luf9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luf9;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v1, p0, Luf9;->b:Ljava/lang/String;

    iget-boolean v2, p0, Luf9;->c:Z

    iget-boolean v3, p0, Luf9;->d:Z

    iget-boolean v4, p0, Luf9;->e:Z

    iget-object v5, p0, Luf9;->f:Ltlu;

    iget-object v6, p0, Luf9;->g:Lkwu;

    iget-object v7, p0, Luf9;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, Le130;->t(Ljava/lang/String;ZZZLtlu;Lkwu;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luf9;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Luf9;->b:Ljava/lang/String;

    iget-boolean v1, p0, Luf9;->c:Z

    iget-boolean v2, p0, Luf9;->d:Z

    iget-boolean v3, p0, Luf9;->e:Z

    iget-object v4, p0, Luf9;->f:Ltlu;

    iget-object v5, p0, Luf9;->g:Lkwu;

    iget-object v6, p0, Luf9;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Le130;->t(Ljava/lang/String;ZZZLtlu;Lkwu;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
