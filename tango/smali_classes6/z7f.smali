.class public final synthetic Lz7f;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lw9l;


# static fields
.field public static final a:Lz7f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz7f;

    const-string v4, "<init>(Lme/tango/feature/profile/presentation/ui/view/header/toolbar/ProfileHeaderToolbar;Lme/tango/feature/profile/presentation/ui/view/header/info/ProfileHeaderInfo;Lme/tango/feature/profile/presentation/ui/view/header/statistics/ProfileHeaderStatistics;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-class v2, Ly7f;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz7f;->a:Lz7f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpk10;

    check-cast p2, Lik10;

    check-cast p3, Lnk10;

    check-cast p4, Lmy9;

    sget-object p0, Lb8f;->g:Lwqs;

    new-instance p0, Ly7f;

    invoke-direct {p0, p1, p2, p3}, Ly7f;-><init>(Lpk10;Lik10;Lnk10;)V

    return-object p0
.end method
