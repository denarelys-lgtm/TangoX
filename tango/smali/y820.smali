.class public final synthetic Ly820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:Lm920;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lyu60;


# direct methods
.method public synthetic constructor <init>(Ll500;Lm920;ZFFLyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly820;->a:Ll500;

    iput-object p2, p0, Ly820;->b:Lm920;

    iput-boolean p3, p0, Ly820;->c:Z

    iput p4, p0, Ly820;->d:F

    iput p5, p0, Ly820;->e:F

    iput-object p6, p0, Ly820;->f:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lk500;

    new-instance v1, Lz820;

    iget-object v2, p0, Ly820;->b:Lm920;

    iget-boolean v3, p0, Ly820;->c:Z

    iget v4, p0, Ly820;->d:F

    iget v5, p0, Ly820;->e:F

    iget-object v6, p0, Ly820;->f:Lyu60;

    invoke-direct/range {v1 .. v6}, Lz820;-><init>(Lm920;ZFFLyu60;)V

    const/4 v5, 0x4

    iget-object p0, p0, Ly820;->a:Ll500;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lk500;->o(Lk500;Ll500;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
