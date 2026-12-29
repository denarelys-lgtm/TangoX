.class public abstract Lwjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lece;

.field public static final b:Lstl;

.field public static final c:Lstl;

.field public static final d:Lstl;

.field public static final e:Lstl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lece;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwjk;->a:Lece;

    new-instance v0, Lstl;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lstl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwjk;->b:Lstl;

    new-instance v0, Lstl;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lstl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwjk;->c:Lstl;

    new-instance v0, Lstl;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lstl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwjk;->d:Lstl;

    new-instance v0, Lstl;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Lstl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lwjk;->e:Lstl;

    return-void
.end method
