.class public final synthetic Lhfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lyl7;

.field public final synthetic c:Lp27;


# direct methods
.method public synthetic constructor <init>(Lm1c;Lyl7;Lp27;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfk;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhfk;->b:Lyl7;

    iput-object p3, p0, Lhfk;->c:Lp27;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lhfk;->b:Lyl7;

    iget-object p1, p1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lhfk;->a:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lhfk;->c:Lp27;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
