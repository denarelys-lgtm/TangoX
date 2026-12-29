.class public final synthetic Lyta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Laua0;

.field public final synthetic i:Lbua0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyta0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyta0;->b:Ljava/lang/String;

    iput-object p3, p0, Lyta0;->c:Lqav;

    iput-boolean p4, p0, Lyta0;->d:Z

    iput-object p5, p0, Lyta0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lyta0;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lyta0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lyta0;->h:Laua0;

    iput-object p9, p0, Lyta0;->i:Lbua0;

    iput p10, p0, Lyta0;->j:I

    iput p11, p0, Lyta0;->k:I

    iput p12, p0, Lyta0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyta0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget p1, p0, Lyta0;->k:I

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lyta0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lyta0;->b:Ljava/lang/String;

    iget-object v2, p0, Lyta0;->c:Lqav;

    iget-boolean v3, p0, Lyta0;->d:Z

    iget-object v4, p0, Lyta0;->e:Ljava/lang/Integer;

    iget-object v5, p0, Lyta0;->f:Ljava/lang/Integer;

    iget-object v6, p0, Lyta0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lyta0;->h:Laua0;

    iget-object v8, p0, Lyta0;->i:Lbua0;

    iget v12, p0, Lyta0;->l:I

    invoke-static/range {v0 .. v12}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
