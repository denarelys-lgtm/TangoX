.class public abstract Lzem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lzem;->a:I

    iput-object p1, p0, Lzem;->b:Ljava/lang/String;

    iput-object p2, p0, Lzem;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzem;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzem;->c:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzem;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
