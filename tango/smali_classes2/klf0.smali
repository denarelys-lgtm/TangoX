.class public final Lklf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lolf0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lolf0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklf0;->a:Lolf0;

    iput-object p2, p0, Lklf0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lklf0;->a:Lolf0;

    iget-object v4, v3, Lolf0;->c:Lilf0;

    check-cast v4, Lek1;

    iget-object v4, v4, Lek1;->h:Ley70;

    iget-object v5, v0, Lklf0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-wide v7, v3, Lolf0;->j:J

    sub-long v8, v1, v7

    const v33, 0x3fdffb

    const/16 v34, 0x0

    move-object v1, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v5 .. v34}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Ltpn;

    new-instance v2, Ljlf0;

    iget-object v3, v0, Lklf0;->a:Lolf0;

    iget-object v0, v0, Lklf0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Ljlf0;-><init>(Lolf0;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
