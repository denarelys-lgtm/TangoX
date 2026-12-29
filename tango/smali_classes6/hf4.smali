.class public final synthetic Lhf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmf4;

.field public final synthetic b:Loc2;

.field public final synthetic c:Luf4;

.field public final synthetic d:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic e:Llzm;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lmf4;Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf4;->a:Lmf4;

    iput-object p2, p0, Lhf4;->b:Loc2;

    iput-object p3, p0, Lhf4;->c:Luf4;

    iput-object p4, p0, Lhf4;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p5, p0, Lhf4;->e:Llzm;

    iput p6, p0, Lhf4;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lhf4;->e:Llzm;

    iget v5, p0, Lhf4;->f:F

    iget-object v0, p0, Lhf4;->a:Lmf4;

    iget-object v1, p0, Lhf4;->b:Loc2;

    iget-object v2, p0, Lhf4;->c:Luf4;

    iget-object v3, p0, Lhf4;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual/range {v0 .. v5}, Lmf4;->e(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void
.end method
