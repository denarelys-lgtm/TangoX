.class public final synthetic Lbe90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lce90;

.field public final synthetic c:Lwy80;


# direct methods
.method public synthetic constructor <init>(Lce90;Lwy80;I)V
    .locals 0

    iput p3, p0, Lbe90;->a:I

    iput-object p1, p0, Lbe90;->b:Lce90;

    iput-object p2, p0, Lbe90;->c:Lwy80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbe90;->a:I

    const-string v1, ""

    iget-object v2, p0, Lbe90;->c:Lwy80;

    iget-object p0, p0, Lbe90;->b:Lce90;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lce90;->b:Lale0;

    invoke-virtual {v2}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lale0;->b(Ljava/lang/String;)Z

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lce90;->b:Lale0;

    invoke-virtual {v2}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Lale0;->b(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
