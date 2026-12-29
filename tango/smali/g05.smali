.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ln5e;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lz5w;

.field public final synthetic e:Lhlb0;

.field public final synthetic f:Lyu60;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ln5e;ZZLz5w;Lhlb0;Lyu60;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg05;->a:Ln5e;

    iput-boolean p2, p0, Lg05;->b:Z

    iput-boolean p3, p0, Lg05;->c:Z

    iput-object p4, p0, Lg05;->d:Lz5w;

    iput-object p5, p0, Lg05;->e:Lhlb0;

    iput-object p6, p0, Lg05;->f:Lyu60;

    iput p7, p0, Lg05;->g:F

    iput p8, p0, Lg05;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lg05;->a:Ln5e;

    iget-boolean v1, p0, Lg05;->b:Z

    iget-boolean v2, p0, Lg05;->c:Z

    iget-object v3, p0, Lg05;->d:Lz5w;

    iget-object v4, p0, Lg05;->e:Lhlb0;

    iget-object v5, p0, Lg05;->f:Lyu60;

    iget v6, p0, Lg05;->g:F

    iget v7, p0, Lg05;->h:F

    invoke-virtual/range {v0 .. v9}, Ln5e;->e(ZZLz5w;Lhlb0;Lyu60;FFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
