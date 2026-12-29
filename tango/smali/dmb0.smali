.class public final synthetic Ldmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lu9l;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lmsy;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLmsy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmb0;->a:Lqav;

    iput-object p2, p0, Ldmb0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ldmb0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ldmb0;->d:Lu9l;

    iput-object p5, p0, Ldmb0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ldmb0;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Ldmb0;->g:Z

    iput p8, p0, Ldmb0;->h:F

    iput-object p9, p0, Ldmb0;->i:Lmsy;

    iput p10, p0, Ldmb0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldmb0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ldmb0;->a:Lqav;

    iget-object v1, p0, Ldmb0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Ldmb0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ldmb0;->d:Lu9l;

    iget-object v4, p0, Ldmb0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Ldmb0;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Ldmb0;->g:Z

    iget v7, p0, Ldmb0;->h:F

    iget-object v8, p0, Ldmb0;->i:Lmsy;

    invoke-static/range {v0 .. v10}, Lsqa0;->e(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLmsy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
