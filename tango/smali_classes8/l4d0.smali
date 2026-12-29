.class public final Ll4d0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lu20;

.field public v:Landroid/content/ComponentName;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lic70;

.field public z:I


# direct methods
.method public constructor <init>(Lic70;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll4d0;->y:Lic70;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll4d0;->x:Ljava/lang/Object;

    iget p1, p0, Ll4d0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll4d0;->z:I

    iget-object p1, p0, Ll4d0;->y:Lic70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lic70;->n(Lu20;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
