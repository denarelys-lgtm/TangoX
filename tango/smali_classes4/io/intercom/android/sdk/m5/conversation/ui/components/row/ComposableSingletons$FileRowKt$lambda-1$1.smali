.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;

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

    .line 298
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 17

    move-object/from16 v5, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object v0, v5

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

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj42;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->o:Lde4;

    const/16 v2, 0x36

    invoke-static {v0, v1, v5, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v1, v5

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v5, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    check-cast v9, Lill;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v4, v9, Lill;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    const-wide/16 v12, 0x0

    const-string v14, "pdf_with_very_long_and_boring_file_name.pdf"

    const-string v11, "application/pdf"

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->TOP:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v10, v10, v11, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    move-object v1, v12

    const-wide/16 v12, 0x0

    const-string v14, "text.txt"

    move v2, v11

    const-string v11, "text/plain"

    move/from16 v16, v10

    move-object v10, v0

    move v0, v2

    move/from16 v2, v16

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    sget-object v11, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-object v3, v1

    invoke-static {v11, v2, v2, v0, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v1

    move v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move v12, v4

    const/4 v4, 0x0

    move-object v13, v10

    move v10, v0

    move-object v0, v13

    move v13, v12

    move-object v12, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    move-object v1, v12

    move v2, v13

    const-wide/16 v12, 0x0

    const-string v14, "zip_file_name.zip"

    move-object v3, v11

    const-string v11, "application/zip"

    move/from16 v16, v10

    move-object v10, v0

    move-object v0, v3

    move v3, v2

    move-object v2, v1

    move/from16 v1, v16

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    move v4, v1

    invoke-static {v0, v3, v3, v4, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v1

    move-object v5, v2

    const/4 v2, 0x0

    move v13, v3

    const/4 v3, 0x0

    move v11, v4

    const/4 v4, 0x0

    move-object v12, v10

    move-object v10, v0

    move-object v0, v12

    move-object v12, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    move-object v1, v12

    move v2, v13

    const-wide/16 v12, 0x0

    const-string v14, "csv_file_name.csv"

    move v4, v11

    const-string v11, "text/csv"

    move-object v3, v10

    move-object v10, v0

    move-object v0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v3, v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v0

    move-object v5, v2

    const/4 v2, 0x0

    move v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v11, v1

    move-object v12, v5

    move-object/from16 v5, p1

    move-object v1, v0

    move-object v0, v10

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    move-object v1, v12

    move v2, v13

    const-wide/16 v12, 0x0

    const-string v14, "random_file_name.random"

    move v4, v11

    const-string v11, "application/random"

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->BOTTOM:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    invoke-static {v3, v2, v2, v4, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    invoke-virtual {v9, v8}, Lill;->q(Z)V

    return-void
.end method
