.class public final synthetic Law90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldw90;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lzxy;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lm61;

.field public final synthetic f:Lst9;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law90;->a:Ldw90;

    iput-object p2, p0, Law90;->b:Lqav;

    iput-object p3, p0, Law90;->c:Lzxy;

    iput-object p4, p0, Law90;->d:Ljava/lang/String;

    iput-object p5, p0, Law90;->e:Lm61;

    iput-object p6, p0, Law90;->f:Lst9;

    iput p7, p0, Law90;->g:F

    iput-boolean p8, p0, Law90;->h:Z

    iput p9, p0, Law90;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Law90;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Law90;->a:Ldw90;

    iget-object v1, p0, Law90;->b:Lqav;

    iget-object v2, p0, Law90;->c:Lzxy;

    iget-object v3, p0, Law90;->d:Ljava/lang/String;

    iget-object v4, p0, Law90;->e:Lm61;

    iget-object v5, p0, Law90;->f:Lst9;

    iget v6, p0, Law90;->g:F

    iget-boolean v7, p0, Law90;->h:Z

    invoke-static/range {v0 .. v9}, Lxxy;->i(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
