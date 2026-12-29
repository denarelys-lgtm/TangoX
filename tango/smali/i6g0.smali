.class public final Li6g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Ld6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li6g0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ld6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6g0;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Li6g0;->b:Ld6g0;

    return-void
.end method
