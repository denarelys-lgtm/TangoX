.class public final Lrle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsqs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltle;


# direct methods
.method public constructor <init>(Ldew;Lwqs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrle;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltle;

    invoke-direct {v0, p1, p2}, Ltle;-><init>(Lk2o;Lwqs;)V

    iput-object v0, p0, Lrle;->b:Ltle;

    return-void
.end method

.method public constructor <init>(Leew;Lwqs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrle;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ltle;

    invoke-direct {v0, p1, p2}, Ltle;-><init>(Lk2o;Lwqs;)V

    iput-object v0, p0, Lrle;->b:Ltle;

    return-void
.end method


# virtual methods
.method public final a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrle;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrle;->b:Ltle;

    invoke-virtual/range {p0 .. p7}, Ltle;->a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrle;->b:Ltle;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Ltle;->a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
