.class public abstract Lknv;
.super Ljnv;
.source "SourceFile"


# static fields
.field public static final e:J


# instance fields
.field public volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lknv;

    const-string v1, "producerLimit"

    invoke-static {v0, v1}, Lthd0;->a(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lknv;->e:J

    return-void
.end method
