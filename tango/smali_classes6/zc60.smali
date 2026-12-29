.class public abstract Lzc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Pair;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc60;->a:Ljava/lang/String;

    iput-object p2, p0, Lzc60;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public a()Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lzc60;->b:Lkotlin/Pair;

    return-object p0
.end method
