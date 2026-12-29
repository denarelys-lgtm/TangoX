.class public final Lvo1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lvo1;->l:I

    iput-object p1, p0, Lvo1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrm8;I)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lvo1;->l:I

    iput-object p1, p0, Lvo1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvo1;->l:I

    const-string v1, "Content-Length"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lt3o;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lekx;

    invoke-virtual {p0, p1, p2}, Lekx;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    sget-object v0, Lt3o;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Content-Type"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lvo1;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lv9d0;

    iget-object p0, p0, Lv9d0;->i:Ly0z;

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, Lz490;->a(Ljava/lang/String;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lefc0;

    check-cast p2, Lefc0;

    if-eq p1, p2, :cond_3

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/track/c;

    iget-object p2, p0, Lio/livekit/android/room/track/c;->b:Ldto;

    new-instance v0, Lagc0;

    invoke-direct {v0, p0, p1}, Lagc0;-><init>(Lio/livekit/android/room/track/c;Lefc0;)V

    invoke-virtual {p2, v0}, Ldto;->u(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lrm8;

    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ll070;->b(Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lr89;

    check-cast p2, Lr89;

    if-ne p1, p2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eq p1, v3, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_6

    const-string v1, "primary ICE disconnected"

    invoke-static {p1, v0, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lr89;->b:Lr89;

    if-ne p2, p1, :cond_f

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    invoke-virtual {p0}, Lio/livekit/android/room/a;->m()V

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/a;

    new-instance v1, Lhv8;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lhv8;-><init>(ZI)V

    iput-object v1, p1, Lio/livekit/android/room/a;->k:Lhv8;

    sget-object p1, Lr89;->c:Lr89;

    if-eq p2, p1, :cond_c

    sget-object p1, Lr89;->a:Lr89;

    if-ne p2, p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lr89;->d:Lr89;

    if-ne p2, p1, :cond_b

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->b:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_9

    const-string p2, "primary ICE reconnected"

    invoke-static {p1, v0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    iget-object p0, p0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_f

    sget-object p1, Lrz40;->b:Lrz40;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/c;->u(Lrz40;)V

    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance p2, Lc250;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, p0

    :goto_2
    invoke-virtual {p1, p2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_5

    :cond_b
    sget-object p0, Lr89;->e:Lr89;

    goto :goto_5

    :cond_c
    :goto_3
    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->b:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_d

    const-string p2, "primary ICE connected"

    invoke-static {p1, v0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    iget-object p0, p0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_f

    sget-object p1, Lrz40;->b:Lrz40;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/c;->u(Lrz40;)V

    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance p2, Lc250;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, p0

    :goto_4
    invoke-virtual {p1, p2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_f
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Linh;

    check-cast p2, Laph;

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->k:Ltc9;

    if-eqz p1, :cond_10

    invoke-interface {p1, p2}, Ltc9;->accept(Ljava/lang/Object;)V

    :cond_10
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->e:Lz730;

    iget-object p2, p2, Laph;->a:Ljava/lang/String;

    check-cast p1, Lcef;

    iget-object v4, p1, Lcef;->b:Ljava/util/ArrayList;

    invoke-interface {v4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p1, Lcef;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "pref_key_recent_emoji"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iput-boolean v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->f:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lj06;

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lj06;

    if-ne p2, p0, :cond_11

    move v2, v3

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lj06;

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lexh;

    check-cast p2, Lexh;

    sget-object v0, Lexh;->c:Lexh;

    if-ne p1, v0, :cond_12

    if-ne p2, v0, :cond_12

    iget-object p0, p0, Lvo1;->m:Ljava/lang/Object;

    check-cast p0, Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-boolean p0, p0, Lrtc0;->e:Z

    if-nez p0, :cond_12

    move v2, v3

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
