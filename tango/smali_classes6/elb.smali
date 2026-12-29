.class public final Lelb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8i;


# instance fields
.field public final a:Lwna;

.field public final b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

.field public final c:Lgo2;


# direct methods
.method public constructor <init>(Ln5e;Lwna;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lelb;->a:Lwna;

    iput-object p3, p0, Lelb;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    new-instance p1, Lgo2;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lelb;->c:Lgo2;

    return-void
.end method
