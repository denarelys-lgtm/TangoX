.class public final Lcdb0;
.super Lpeb0;
.source "SourceFile"


# static fields
.field public static final m:Lbdb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbdb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcdb0;->m:Lbdb0;

    return-void
.end method


# virtual methods
.method public final g(Ltdb0;)V
    .locals 0

    invoke-super {p0, p1}, Lpeb0;->g(Ltdb0;)V

    iget-object p0, p0, Lpeb0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method
