.class public final Lzi70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lzi70;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzi70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzi70;->a:Lzi70;

    sget-object v0, Lfzu;->d:Lfzu;

    sget-object v1, Lfzu;->g:Lfzu;

    sget-object v2, Lfzu;->e:Lfzu;

    sget-object v3, Lfzu;->y:Lfzu;

    sget-object v4, Lfzu;->L:Lfzu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfzu;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzi70;->b:Ljava/util/Set;

    return-void
.end method
