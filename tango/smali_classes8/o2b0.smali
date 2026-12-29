.class public final synthetic Lo2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ll510;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ll510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2b0;->a:Ll510;

    iput-object p2, p0, Lo2b0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lo2b0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lo2b0;->d:Z

    iput p5, p0, Lo2b0;->e:F

    iput-object p6, p0, Lo2b0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lo2b0;->a:Ll510;

    iget-object v1, p0, Lo2b0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lo2b0;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lo2b0;->d:Z

    iget v4, p0, Lo2b0;->e:F

    iget-object v5, p0, Lo2b0;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Loqa0;->f(Ll510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
