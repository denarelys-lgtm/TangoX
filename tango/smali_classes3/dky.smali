.class public final synthetic Ldky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/optistream/b;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V
    .locals 0

    iput p6, p0, Ldky;->a:I

    iput-object p1, p0, Ldky;->b:Lcom/optimove/android/optistream/b;

    iput-object p2, p0, Ldky;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Ldky;->d:Ljava/util/ArrayList;

    iput p4, p0, Ldky;->e:I

    iput-boolean p5, p0, Ldky;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ldky;->a:I

    iget-boolean v1, p0, Ldky;->f:Z

    iget v2, p0, Ldky;->e:I

    iget-object v3, p0, Ldky;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Ldky;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ldky;->b:Lcom/optimove/android/optistream/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/optimove/android/optistream/b;->c:Laky;

    invoke-virtual {v0, v4}, Laky;->a(Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/optimove/android/optistream/b;->f(Ljava/util/ArrayList;IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/optimove/android/optistream/b;->c:Laky;

    invoke-virtual {v0, v4}, Laky;->a(Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/optimove/android/optistream/b;->f(Ljava/util/ArrayList;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
