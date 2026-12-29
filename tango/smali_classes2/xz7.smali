.class public final Lxz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lgzb0;

.field public final b:Ljava/util/List;

.field public final c:Ll6n;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lgzb0;Ljava/util/List;Ll6n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz7;->a:Lgzb0;

    iput-object p2, p0, Lxz7;->b:Ljava/util/List;

    iput-object p3, p0, Lxz7;->c:Ll6n;

    iput-object p4, p0, Lxz7;->d:Ljava/lang/String;

    return-void
.end method
