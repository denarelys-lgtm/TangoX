.class public final synthetic Lzf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwj9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lawy;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ltlu;

.field public final synthetic i:Ll07;

.field public final synthetic j:Ljava/lang/ref/WeakReference;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lwj9;Ljava/util/List;Lawy;ZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf9;->a:Lwj9;

    iput-object p2, p0, Lzf9;->b:Ljava/util/List;

    iput-object p3, p0, Lzf9;->c:Lawy;

    iput-boolean p4, p0, Lzf9;->d:Z

    iput-boolean p5, p0, Lzf9;->e:Z

    iput-boolean p6, p0, Lzf9;->f:Z

    iput-boolean p7, p0, Lzf9;->g:Z

    iput-object p8, p0, Lzf9;->h:Ltlu;

    iput-object p9, p0, Lzf9;->i:Ll07;

    iput-object p10, p0, Lzf9;->j:Ljava/lang/ref/WeakReference;

    iput p11, p0, Lzf9;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzf9;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lzf9;->a:Lwj9;

    iget-object v1, p0, Lzf9;->b:Ljava/util/List;

    iget-object v2, p0, Lzf9;->c:Lawy;

    iget-boolean v3, p0, Lzf9;->d:Z

    iget-boolean v4, p0, Lzf9;->e:Z

    iget-boolean v5, p0, Lzf9;->f:Z

    iget-boolean v6, p0, Lzf9;->g:Z

    iget-object v7, p0, Lzf9;->h:Ltlu;

    iget-object v8, p0, Lzf9;->i:Ll07;

    iget-object v9, p0, Lzf9;->j:Ljava/lang/ref/WeakReference;

    invoke-static/range {v0 .. v11}, Le130;->l(Lwj9;Ljava/util/List;Lawy;ZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
