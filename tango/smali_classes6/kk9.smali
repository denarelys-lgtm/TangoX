.class public final synthetic Lkk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwj9;

.field public final synthetic b:Lrf9;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lwj9;Lrf9;ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk9;->a:Lwj9;

    iput-object p2, p0, Lkk9;->b:Lrf9;

    iput-boolean p3, p0, Lkk9;->c:Z

    iput-boolean p4, p0, Lkk9;->d:Z

    iput-boolean p5, p0, Lkk9;->e:Z

    iput-boolean p6, p0, Lkk9;->f:Z

    iput p7, p0, Lkk9;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkk9;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lkk9;->a:Lwj9;

    iget-object v1, p0, Lkk9;->b:Lrf9;

    iget-boolean v2, p0, Lkk9;->c:Z

    iget-boolean v3, p0, Lkk9;->d:Z

    iget-boolean v4, p0, Lkk9;->e:Z

    iget-boolean v5, p0, Lkk9;->f:Z

    invoke-static/range {v0 .. v7}, Lya5;->m(Lwj9;Lrf9;ZZZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
