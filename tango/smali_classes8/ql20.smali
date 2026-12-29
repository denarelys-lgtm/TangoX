.class public final synthetic Lql20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIZZLjava/util/ArrayList;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lql20;->a:I

    iput p2, p0, Lql20;->b:I

    iput-boolean p3, p0, Lql20;->c:Z

    iput-boolean p4, p0, Lql20;->d:Z

    iput-object p5, p0, Lql20;->e:Ljava/util/ArrayList;

    iput-boolean p6, p0, Lql20;->f:Z

    iput p7, p0, Lql20;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lql20;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v0, p0, Lql20;->a:I

    iget v1, p0, Lql20;->b:I

    iget-boolean v2, p0, Lql20;->c:Z

    iget-boolean v3, p0, Lql20;->d:Z

    iget-object v4, p0, Lql20;->e:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lql20;->f:Z

    invoke-static/range {v0 .. v7}, Ll2z;->c(IIZZLjava/util/ArrayList;ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
