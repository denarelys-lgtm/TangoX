.class public final Lwap;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lme/tango/invoices/presentation/InvoiceActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lme/tango/invoices/presentation/InvoiceActivity;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwap;->v:Lme/tango/invoices/presentation/InvoiceActivity;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwap;->u:Ljava/lang/Object;

    iget p1, p0, Lwap;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwap;->w:I

    sget p1, Lme/tango/invoices/presentation/InvoiceActivity;->q:I

    iget-object p1, p0, Lwap;->v:Lme/tango/invoices/presentation/InvoiceActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/tango/invoices/presentation/InvoiceActivity;->g0(Lmbp;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
