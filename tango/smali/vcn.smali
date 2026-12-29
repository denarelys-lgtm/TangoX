.class public final Lvcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse9;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Leo1;

.field public final d:Leo1;

.field public final e:Leo1;

.field public final f:Leo1;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Leo1;Leo1;Leo1;Leo1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvcn;->a:I

    iput-object p3, p0, Lvcn;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lvcn;->c:Leo1;

    iput-object p5, p0, Lvcn;->d:Leo1;

    iput-object p6, p0, Lvcn;->e:Leo1;

    iput-object p7, p0, Lvcn;->f:Leo1;

    iput-object p1, p0, Lvcn;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lvcn;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Liys;Loxs;Lst3;)Lld9;
    .locals 1

    new-instance v0, Lwcn;

    invoke-direct {v0, p1, p2, p3, p0}, Lwcn;-><init>(Liys;Loxs;Lst3;Lvcn;)V

    return-object v0
.end method
