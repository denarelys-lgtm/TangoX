.class public final Lo2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Ln2s;


# instance fields
.field public final a:Ll2s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo2s;->CREATOR:Ln2s;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    new-instance p1, Ll2s;

    invoke-direct {p1, v0, v1}, Ll2s;-><init>(ILjava/util/Map;)V

    iput-object p1, p0, Lo2s;->a:Ll2s;

    return-void
.end method

.method public constructor <init>(Ll2s;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lo2s;->a:Ll2s;

    return-void
.end method

.method public constructor <init>(Lm2s;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ll2s;

    .line 33
    iget p1, p1, Lm2s;->a:I

    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Ll2s;-><init>(ILjava/util/Map;)V

    .line 35
    iput-object v0, p0, Lo2s;->a:Ll2s;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lo2s;->a:Ll2s;

    iget p2, p0, Ll2s;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ll2s;->b:Ljava/util/Map;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
