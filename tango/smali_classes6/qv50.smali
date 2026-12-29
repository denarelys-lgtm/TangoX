.class public final Lqv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxfp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw50;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/c;Lxw50;II)V
    .locals 0

    iput p4, p0, Lqv50;->a:I

    iput-object p1, p0, Lqv50;->d:Landroidx/recyclerview/widget/c;

    iput-object p2, p0, Lqv50;->b:Lxw50;

    iput p3, p0, Lqv50;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lqv50;->a:I

    iget v1, p0, Lqv50;->c:I

    iget-object v2, p0, Lqv50;->b:Lxw50;

    iget-object p0, p0, Lqv50;->d:Landroidx/recyclerview/widget/c;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luud0;

    iget-object p0, p0, Luud0;->o:Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {p0, v2, v1}, Lme/tango/search/presentation/SearchFragment;->N3(Lxw50;I)V

    return-void

    :pswitch_0
    check-cast p0, Lsv50;

    iget-object p0, p0, Lsv50;->p:Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {p0, v2, v1}, Lme/tango/search/presentation/SearchFragment;->N3(Lxw50;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
