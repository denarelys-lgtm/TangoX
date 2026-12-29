.class public final synthetic Lxf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwj9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ll07;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lwj9;ZZIIZZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf9;->a:Lwj9;

    iput-boolean p2, p0, Lxf9;->b:Z

    iput-boolean p3, p0, Lxf9;->c:Z

    iput p4, p0, Lxf9;->d:I

    iput p5, p0, Lxf9;->e:I

    iput-boolean p6, p0, Lxf9;->f:Z

    iput-boolean p7, p0, Lxf9;->g:Z

    iput-boolean p8, p0, Lxf9;->h:Z

    iput-boolean p9, p0, Lxf9;->i:Z

    iput-object p10, p0, Lxf9;->j:Ljava/lang/String;

    iput-object p11, p0, Lxf9;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lxf9;->l:Ll07;

    iput p13, p0, Lxf9;->m:I

    iput p14, p0, Lxf9;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lxf9;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v13

    iget v1, v0, Lxf9;->n:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lxf9;->a:Lwj9;

    move-object v2, v1

    iget-boolean v1, v0, Lxf9;->b:Z

    move-object v3, v2

    iget-boolean v2, v0, Lxf9;->c:Z

    move-object v4, v3

    iget v3, v0, Lxf9;->d:I

    move-object v5, v4

    iget v4, v0, Lxf9;->e:I

    move-object v6, v5

    iget-boolean v5, v0, Lxf9;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lxf9;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lxf9;->h:Z

    move-object v9, v8

    iget-boolean v8, v0, Lxf9;->i:Z

    move-object v10, v9

    iget-object v9, v0, Lxf9;->j:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lxf9;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lxf9;->l:Ll07;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Le130;->n(Lwj9;ZZIIZZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
