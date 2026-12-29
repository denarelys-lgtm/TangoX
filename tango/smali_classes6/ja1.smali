.class public final Lja1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lir00;

.field public static final f:Lir00;

.field public static final g:Lir00;

.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Llz60;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lir00;

    const-string v1, "all_stars_content_shown"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lja1;->e:Lir00;

    new-instance v0, Lir00;

    const-string v1, "all_stars_tabs_content_shown"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lja1;->f:Lir00;

    new-instance v0, Lir00;

    const-string v1, "all_stars_filter"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lja1;->g:Lir00;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsPreferencesStorage"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lja1;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lja1;->a:Lkpq;

    iput-object p1, p0, Lja1;->b:Lv6a;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lja1;->c:Llz60;

    iput-object p1, p0, Lja1;->d:Llz60;

    return-void
.end method
