.class public final Ljw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ltr4;

.field public final c:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomsPermissionWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljw2;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ltr4;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw2;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Ljw2;->b:Ltr4;

    iput-object p3, p0, Ljw2;->c:Lr950;

    return-void
.end method
