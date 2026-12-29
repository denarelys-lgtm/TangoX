.class public final Lw5h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Luqb;

.field public static final g:Luqb;


# instance fields
.field public a:Leo1;

.field public b:Lfo1;

.field public c:Lfo1;

.field public d:Lfo1;

.field public e:Lfo1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Lw5h;->f:Luqb;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Lw5h;->g:Luqb;

    return-void
.end method
