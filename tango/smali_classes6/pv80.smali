.class public final synthetic Lpv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9l;


# instance fields
.field public final synthetic a:Lj4j;


# direct methods
.method public synthetic constructor <init>(Lj4j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv80;->a:Lj4j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v3, p4

    check-cast v3, Lmv80;

    move-object/from16 v4, p5

    check-cast v4, Lr9e;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/Long;

    move-object/from16 v8, p7

    check-cast v8, Lev80;

    move-object/from16 v9, p8

    check-cast v9, Lqav;

    move-object/from16 v13, p9

    check-cast v13, Llr8;

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v7, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    sget-object v7, Lg080;->a:Lg080;

    sget-object v7, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    and-int/lit8 v11, v0, 0xe

    or-int/lit16 v11, v11, 0xc00

    shr-int/lit8 v12, v0, 0x6

    and-int/lit8 v14, v12, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    shl-int/lit8 v12, v0, 0x9

    const v14, 0xe000

    and-int/2addr v12, v14

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v0

    or-int/2addr v11, v12

    shl-int/lit8 v12, v0, 0x3

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v12

    or-int/2addr v11, v14

    const/high16 v14, 0xe000000

    and-int/2addr v12, v14

    or-int/2addr v11, v12

    shl-int/lit8 v0, v0, 0x15

    const/high16 v12, 0x70000000

    and-int/2addr v0, v12

    or-int v14, v11, v0

    const/4 v11, 0x0

    iget-object v12, p0, Lpv80;->a:Lj4j;

    invoke-static/range {v1 .. v14}, Lthb;->m(JLmv80;Lr9e;ZLjava/lang/Long;Ljava/util/Set;Lev80;Lqav;ZZLj4j;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
