.class public final Lj180;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzgu;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/os/Parcelable;

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "SourcedMediaPickerFragmentProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj180;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj180;->a:Ljava/lang/String;

    iput-object p2, p0, Lj180;->b:Lzgu;

    iput-boolean p3, p0, Lj180;->c:Z

    iput-boolean p4, p0, Lj180;->d:Z

    iput-boolean p5, p0, Lj180;->e:Z

    iput-boolean p6, p0, Lj180;->f:Z

    iput-object p7, p0, Lj180;->g:Landroid/os/Parcelable;

    iput-object p8, p0, Lj180;->h:Ljava/util/ArrayList;

    iput-boolean p9, p0, Lj180;->i:Z

    iput-object p10, p0, Lj180;->j:Ljava/lang/String;

    iput-object p12, p0, Lj180;->k:Lkpq;

    return-void
.end method
