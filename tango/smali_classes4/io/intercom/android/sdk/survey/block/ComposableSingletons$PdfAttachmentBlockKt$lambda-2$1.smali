.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;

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

    check-cast p2, Lod2;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt$lambda-2$1;->invoke(Ldw90;Lod2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ldw90;Lod2;Llr8;I)V
    .locals 11

    and-int/lit16 p0, p4, 0x81

    const/16 p1, 0x80

    if-ne p0, p1, :cond_1

    move-object p0, p3

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-wide p0, Lta8;->b:J

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p0, p1, p2}, Lta8;->b(JF)J

    move-result-wide p0

    sget-object p2, Llhb;->v:Ly0o;

    sget-object p4, Lnav;->a:Lnav;

    invoke-static {p4, p0, p1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    sget-object p1, Lcu9;->e:Lfe4;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p1

    move-object v0, p3

    check-cast v0, Lill;

    iget-wide v1, v0, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {p3, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v3, v2, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p3, p1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {p3, v0, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p3, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {p3, p0, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p4, p0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_reload:I

    invoke-static {p0, p3, p2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-wide v6, Lta8;->e:J

    const/16 v9, 0xdb8

    const/4 v10, 0x0

    const-string v4, "Reload"

    move-object v8, p3

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lill;->q(Z)V

    return-void
.end method
