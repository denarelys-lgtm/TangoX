.class public final Lda70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ln970;

.field public final c:Lsc9;


# direct methods
.method public synthetic constructor <init>(Ln970;Lsc9;I)V
    .locals 0

    iput p3, p0, Lda70;->a:I

    iput-object p1, p0, Lda70;->b:Ln970;

    iput-object p2, p0, Lda70;->c:Lsc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 4

    iget v0, p0, Lda70;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lda70;->b:Ln970;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgyq;

    invoke-direct {v0, p0, p1, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    new-instance v0, Lywq;

    const/16 v3, 0x12

    invoke-direct {v0, p0, p1, v1, v3}, Lywq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
