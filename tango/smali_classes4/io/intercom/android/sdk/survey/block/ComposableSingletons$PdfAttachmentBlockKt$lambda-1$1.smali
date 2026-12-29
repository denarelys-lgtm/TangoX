.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 139
    check-cast p1, Ldw90;

    check-cast p2, Lpd2;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-1$1;->invoke(Ldw90;Lpd2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ldw90;Lpd2;Llr8;I)V
    .locals 12

    move/from16 v0, p4

    and-int/lit16 v0, v0, 0x81

    const/16 v1, 0x80

    if-ne v0, v1, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-wide v0, Lta8;->b:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    sget-object v2, Llhb;->v:Ly0o;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    move-object v2, p3

    check-cast v2, Lill;

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, p3

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v5, v11, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p3, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p3, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p3, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p3, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-wide v1, Lta8;->e:J

    const/16 v9, 0x36

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    return-void
.end method
