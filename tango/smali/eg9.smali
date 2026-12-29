.class public final synthetic Leg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lwj9;

.field public final synthetic c:Lrf9;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ltlu;

.field public final synthetic l:Ll07;

.field public final synthetic m:Ljava/lang/ref/WeakReference;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lwj9;Lrf9;IZZZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg9;->a:Lqav;

    iput-object p2, p0, Leg9;->b:Lwj9;

    iput-object p3, p0, Leg9;->c:Lrf9;

    iput p4, p0, Leg9;->d:I

    iput-boolean p5, p0, Leg9;->e:Z

    iput-boolean p6, p0, Leg9;->f:Z

    iput-boolean p7, p0, Leg9;->g:Z

    iput-boolean p8, p0, Leg9;->h:Z

    iput-boolean p9, p0, Leg9;->i:Z

    iput-boolean p10, p0, Leg9;->j:Z

    iput-object p11, p0, Leg9;->k:Ltlu;

    iput-object p12, p0, Leg9;->l:Ll07;

    iput-object p13, p0, Leg9;->m:Ljava/lang/ref/WeakReference;

    iput p14, p0, Leg9;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leg9;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Leg9;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Leg9;->b:Lwj9;

    move-object v3, v2

    iget-object v2, v0, Leg9;->c:Lrf9;

    move-object v4, v3

    iget v3, v0, Leg9;->d:I

    move-object v5, v4

    iget-boolean v4, v0, Leg9;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Leg9;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Leg9;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Leg9;->h:Z

    move-object v9, v8

    iget-boolean v8, v0, Leg9;->i:Z

    move-object v10, v9

    iget-boolean v9, v0, Leg9;->j:Z

    move-object v11, v10

    iget-object v10, v0, Leg9;->k:Ltlu;

    move-object v12, v11

    iget-object v11, v0, Leg9;->l:Ll07;

    iget-object v0, v0, Leg9;->m:Ljava/lang/ref/WeakReference;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Le130;->m(Lqav;Lwj9;Lrf9;IZZZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
