.class public final synthetic Ldx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex70;


# direct methods
.method public synthetic constructor <init>(Lex70;I)V
    .locals 0

    iput p2, p0, Ldx70;->a:I

    iput-object p1, p0, Ldx70;->b:Lex70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldx70;->a:I

    iget-object p0, p0, Ldx70;->b:Lex70;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lex70;->b(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lex70;->b(Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
