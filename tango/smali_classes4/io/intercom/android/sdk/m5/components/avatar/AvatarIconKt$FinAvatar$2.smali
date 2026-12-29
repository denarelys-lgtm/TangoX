.class final Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->FinAvatar(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;Llr8;II)V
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


# instance fields
.field final synthetic $avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field final synthetic $roundedModifier:Lqav;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lqav;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;->$avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;->$roundedModifier:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ldw90;

    check-cast p2, Lod2;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;->invoke(Ldw90;Lod2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ldw90;Lod2;Llr8;I)V
    .locals 6

    and-int/lit16 p1, p4, 0x81

    const/16 p2, 0x80

    if-ne p1, p2, :cond_1

    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;->$avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$FinAvatar$2;->$roundedModifier:Lqav;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$FinAvatarPlaceholder(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lqav;FLlr8;II)V

    return-void
.end method
