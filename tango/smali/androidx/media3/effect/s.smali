.class public final synthetic Landroidx/media3/effect/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/FinalShaderProgramWrapper;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/FinalShaderProgramWrapper;Ljava/lang/Exception;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/s;->a:Landroidx/media3/effect/FinalShaderProgramWrapper;

    iput-object p2, p0, Landroidx/media3/effect/s;->b:Ljava/lang/Exception;

    iput-wide p3, p0, Landroidx/media3/effect/s;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/s;->b:Ljava/lang/Exception;

    iget-wide v1, p0, Landroidx/media3/effect/s;->c:J

    iget-object p0, p0, Landroidx/media3/effect/s;->a:Landroidx/media3/effect/FinalShaderProgramWrapper;

    invoke-static {p0, v0, v1, v2}, Landroidx/media3/effect/FinalShaderProgramWrapper;->g(Landroidx/media3/effect/FinalShaderProgramWrapper;Ljava/lang/Exception;J)V

    return-void
.end method
