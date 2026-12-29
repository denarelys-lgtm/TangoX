.class public final Lpo20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwfx;

.field public final b:Lyim;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lwfx;Lyim;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo20;->a:Lwfx;

    iput-object p2, p0, Lpo20;->b:Lyim;

    iput-object p3, p0, Lpo20;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;
    .locals 9

    new-instance v0, Lro20;

    iget-object v5, p0, Lpo20;->b:Lyim;

    iget-object v7, p0, Lpo20;->c:Lkpq;

    iget-object v8, p0, Lpo20;->a:Lwfx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v8}, Lro20;-><init>(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lmf4;Lyim;Lj5r;Lkpq;Lwfx;)V

    return-object v0
.end method
