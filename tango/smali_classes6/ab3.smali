.class public final Lab3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Landroid/content/SharedPreferences$Editor;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcb3;

.field public z:I


# direct methods
.method public constructor <init>(Lcb3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lab3;->y:Lcb3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lab3;->x:Ljava/lang/Object;

    iget p1, p0, Lab3;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab3;->z:I

    iget-object p1, p0, Lab3;->y:Lcb3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcb3;->x(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
