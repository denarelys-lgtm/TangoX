.class public final Lm3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lj7a;

.field public final synthetic f:Lz5w;

.field public final synthetic g:Ld7w;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld7w;Lj7a;Lz5w;Ld7w;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm3h;->a:Z

    iput-object p2, p0, Lm3h;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lm3h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lm3h;->d:Ld7w;

    iput-object p5, p0, Lm3h;->e:Lj7a;

    iput-object p6, p0, Lm3h;->f:Lz5w;

    iput-object p7, p0, Lm3h;->g:Ld7w;

    iput-object p8, p0, Lm3h;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lm3h;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Lb30;

    const/16 v6, 0xb

    iget-object v1, p0, Lm3h;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lm3h;->d:Ld7w;

    iget-object v10, p0, Lm3h;->e:Lj7a;

    iget-object v11, p0, Lm3h;->f:Lz5w;

    iget-object v9, p0, Lm3h;->g:Ld7w;

    move-object v5, v9

    move-object v3, v10

    move-object v4, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Lb30;-><init>(Ljava/lang/Object;Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ll3h;

    const/4 v13, 0x0

    iget-object v8, p0, Lm3h;->h:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Ll3h;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lj7a;Lz5w;Ld7w;I)V

    new-instance v3, Ll3h;

    const/4 v13, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Ll3h;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lj7a;Lz5w;Ld7w;I)V

    sget v1, Lt2h;->a:F

    move-object v1, v0

    new-instance v0, Lo2h;

    const/4 v5, 0x0

    iget-object v4, p0, Lm3h;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v5}, Lo2h;-><init>(Lb30;Ll3h;Ll3h;Lkotlin/jvm/functions/Function2;Lmy9;)V

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-static {p1, v1, v0}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
