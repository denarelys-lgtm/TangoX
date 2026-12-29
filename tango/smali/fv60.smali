.class public abstract Lfv60;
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
    .locals 2

    sget-object v0, Law60;->d:Ld750;

    sput-object v0, Lfv60;->a:Ld750;

    sget-object v0, Law60;->h:Ld750;

    sput-object v0, Lfv60;->b:Ld750;

    sget-object v0, Law60;->g:Ld750;

    sput-object v0, Lfv60;->c:Ld750;

    sget-object v0, Law60;->e:Ld750;

    sput-object v0, Lfv60;->d:Ld750;

    sget-object v0, Law60;->f:Ld750;

    sput-object v0, Lfv60;->e:Ld750;

    sget-object v0, Law60;->b:Ld750;

    sput-object v0, Lfv60;->f:Ld750;

    sget-object v0, Law60;->c:Ld750;

    sput-object v0, Lfv60;->g:Ld750;

    sget-object v0, Law60;->a:Ld750;

    sput-object v0, Lfv60;->h:Ld750;

    sget-object v0, Law60;->i:Lr0h;

    sput-object v0, Lfv60;->i:Lr0h;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
