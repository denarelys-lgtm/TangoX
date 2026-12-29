.class public final synthetic Ldg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll07;

.field public final synthetic c:Lwj9;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll07;Lwj9;II)V
    .locals 0

    iput p4, p0, Ldg9;->a:I

    iput-object p1, p0, Ldg9;->b:Ll07;

    iput-object p2, p0, Ldg9;->c:Lwj9;

    iput p3, p0, Ldg9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldg9;->a:I

    iget v1, p0, Ldg9;->d:I

    iget-object v2, p0, Ldg9;->c:Lwj9;

    iget-object p0, p0, Ldg9;->b:Ll07;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Ll07;->O1(Lwj9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v2, v1}, Ll07;->O1(Lwj9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
