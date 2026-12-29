.class public final Lisb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljs60;


# instance fields
.field public final a:Lcs60;

.field public final b:Lasb;

.field public final c:Lasb;

.field public final d:Lasb;


# direct methods
.method public constructor <init>(Llbx;Lcs60;Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lisb;->a:Lcs60;

    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/16 p3, 0x12

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lisb;->b:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lisb;->c:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lisb;->d:Lasb;

    return-void
.end method
