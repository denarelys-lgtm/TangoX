.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 255
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$EventRowKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    move-object v0, p1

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
    new-instance v0, Ln42;

    new-instance v1, Lj42;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lj42;-><init>(I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lill;

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {p1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v1, "Participant added to conversation"

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10, v6, v10}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v4, "AA"

    invoke-virtual {v0, v4}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6, v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v1, "John Doe"

    sget-object v2, Lio/intercom/android/sdk/models/Weight;->BOLD:Lio/intercom/android/sdk/models/Weight;

    invoke-direct {v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v2, " joined the conversation and "

    invoke-direct {v1, v2, v10, v6, v10}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v3, "started typing"

    sget-object v4, Lio/intercom/android/sdk/models/Weight;->MEDIUM:Lio/intercom/android/sdk/models/Weight;

    invoke-direct {v2, v3, v4}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v4, " a very long message that should wrap to multiple lines"

    invoke-direct {v3, v4, v10, v6, v10}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v2, v3}, [Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v3, "JD"

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6, v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    const-string v1, "This is a very long event message that should definitely wrap to multiple lines to test the FlowRow implementation and ensure it maintains proper center alignment"

    invoke-direct {v0, v1, v10, v6, v10}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v3, "TL"

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6, v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V

    invoke-virtual {v9, v8}, Lill;->q(Z)V

    return-void
.end method
