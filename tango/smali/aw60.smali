.class public abstract Law60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;

.field public static final b:Ld750;

.field public static final c:Ld750;

.field public static final d:Ld750;

.field public static final e:Ld750;

.field public static final f:Ld750;

.field public static final g:Ld750;

.field public static final h:Ld750;

.field public static final i:Lr0h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v1

    sput-object v1, Law60;->a:Ld750;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v2

    sput-object v2, Law60;->b:Ld750;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v3

    sput-object v3, Law60;->c:Ld750;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v4

    sput-object v4, Law60;->d:Ld750;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v5

    sput-object v5, Law60;->e:Ld750;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v6

    sput-object v6, Law60;->f:Ld750;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v7

    sput-object v7, Law60;->g:Ld750;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v8

    sput-object v8, Law60;->h:Ld750;

    new-instance v8, Lr0h;

    invoke-direct {v8, v0}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v1}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v2}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v3}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v4}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v5}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v6}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0h;-><init>(F)V

    sput-object v0, Law60;->i:Lr0h;

    new-instance v0, Lr0h;

    invoke-direct {v0, v7}, Lr0h;-><init>(F)V

    return-void
.end method
