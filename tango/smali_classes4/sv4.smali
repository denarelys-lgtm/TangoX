.class public final synthetic Lsv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lie90;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsv4;->b:Z

    iput-boolean p3, p0, Lsv4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lsv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsv4;->b:Z

    iput-boolean p2, p0, Lsv4;->c:Z

    iput-object p3, p0, Lsv4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsv4;->a:I

    iget-boolean v1, p0, Lsv4;->c:Z

    iget-boolean v2, p0, Lsv4;->b:Z

    iget-object p0, p0, Lsv4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lie90;

    iget-object v0, p0, Lie90;->a:Ll1z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lie90;->b:Ll1z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {v2, v1, p0}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->g(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
