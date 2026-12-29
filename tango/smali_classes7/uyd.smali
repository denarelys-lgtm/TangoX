.class public final Luyd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/File;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvyd;

.field public z:I


# direct methods
.method public constructor <init>(Lvyd;Loy9;)V
    .locals 0

    iput-object p1, p0, Luyd;->y:Lvyd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luyd;->x:Ljava/lang/Object;

    iget p1, p0, Luyd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luyd;->z:I

    iget-object p1, p0, Luyd;->y:Lvyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvyd;->f(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
