.class public final Lwbq;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lwbq;->l:I

    iput-object p1, p0, Lwbq;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwbq;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    iget-object p0, p0, Lwbq;->m:Landroid/content/Context;

    return-object p0

    :pswitch_0
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    iget-object p0, p0, Lwbq;->m:Landroid/content/Context;

    check-cast p0, Landroid/app/Application;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
