.class public final Lw2t;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"

# interfaces
.implements Lf5t;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lwjp;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lsy50;


# direct methods
.method public constructor <init>(Lwjp;Lkotlin/jvm/functions/Function0;Lsy50;)V
    .locals 1

    iget-object v0, p1, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw2t;->g:Lwjp;

    iput-object p2, p0, Lw2t;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lw2t;->i:Lsy50;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lw2t;->g:Lwjp;

    iget-object p0, p0, Lwjp;->c:Lme/tango/widget/wheel/WheelSectorView;

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelSectorView;->c()V

    return-void
.end method
