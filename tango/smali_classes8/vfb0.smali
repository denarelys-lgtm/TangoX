.class public final Lvfb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lme/tango/registration/presentation/telegram/c;

.field public y:I


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/telegram/c;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvfb0;->x:Lme/tango/registration/presentation/telegram/c;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvfb0;->w:Ljava/lang/Object;

    iget p1, p0, Lvfb0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvfb0;->y:I

    iget-object p1, p0, Lvfb0;->x:Lme/tango/registration/presentation/telegram/c;

    invoke-virtual {p1, p0}, Lme/tango/registration/presentation/telegram/c;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
