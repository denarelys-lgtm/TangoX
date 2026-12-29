.class public final Llas;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lkpq;

.field public final d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final e:Lpe10;

.field public final f:Lj3f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LiveViewerInChatStateMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llas;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lpe10;Lj3f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llas;->a:Ljava/lang/String;

    iput-boolean p2, p0, Llas;->b:Z

    iput-object p3, p0, Llas;->c:Lkpq;

    iput-object p4, p0, Llas;->d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p5, p0, Llas;->e:Lpe10;

    iput-object p6, p0, Llas;->f:Lj3f;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lsp40;
    .locals 2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lr4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lr4;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static b(La730;Ly1p;)Ly1p;
    .locals 1

    instance-of v0, p1, Lu1p;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Lw1p;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Lv1p;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    instance-of v0, p1, Lx1p;

    if-eqz v0, :cond_3

    new-instance v0, Lu1p;

    check-cast p1, Lx1p;

    iget-object p1, p1, Lx1p;->a:Lzas;

    iget-object p1, p1, Lzas;->a:Lvx80;

    invoke-direct {v0, p0, p1}, Lu1p;-><init>(La730;Lvx80;)V

    return-object v0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
